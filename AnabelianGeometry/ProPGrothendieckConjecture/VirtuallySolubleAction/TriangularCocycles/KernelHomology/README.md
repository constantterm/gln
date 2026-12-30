# Kernel Homology

[Project guide](../../../../../README.md) · [Up to TriangularCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.TriangularCocycles.KernelHomology</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 399 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [VirtuallySolubleAction/TriangularCocycles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[KernelHomology/Reduction](Reduction.lean) → [TriangularCocycles/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_coboundaries_of_vanish_on_ker`

In this directory, [KernelHomology.FoxVectors](FoxVectors.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \chi \ne 1 )$

- $\lbrace c \rbrace$

- $( m : c \in \mathbf{N1} \thinspace \chi )$

- $( k : \psi . \mathsf{ker} \le \chi . \mathsf{ker} )$

- $( h : \forall y \in \psi . \mathsf{ker} , c \thinspace y = 0 )$

Here $\mathbf{N1}$ denotes `ContinuousTwistedCocycles`, $\mathbf{N2}$ denotes `TwistedCoboundaries`.

The conclusion is

$$
c \in \mathbf{N2} \thinspace \chi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_coboundaries_of_vanish_on_ker
    (n : χ ≠ 1)
    {c}
    (m : c ∈ ContinuousTwistedCocycles χ)
    (k : ψ.ker ≤ χ.ker)
    (h : ∀ y ∈ ψ.ker, c y = 0) :
    c ∈ TwistedCoboundaries χ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeckGroupFaithful"]
    m1["FoxVectors"]
    m2["Main"]
    m3["Part05"]
    m4["Blocks"]
    m5["SeriesAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniversalCharacter.DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) · [KernelHomology.FoxVectors](FoxVectors.lean) · [CompositionFactors.Main](../../CompositionFactors/Main.lean) · [Lemmas.Part05](../../../IrreducibleLayers/FrattiniDescent/Lemmas/Part05.lean) · [KernelHomology.Blocks](Blocks.lean) · [CommutatorCocycles.SeriesAction](../../../InfiniteGeometricImage/CommutatorCocycles/SeriesAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxVectors.lean](FoxVectors.lean) | — | [<code>X_pow_dvd_sub_sum_foxVector</code>](FoxVectors.lean#L75) | [CompositionFactors/Main](../../CompositionFactors/Main.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>h4_core</code>](Blocks.lean#L55) | [FoxVectors](FoxVectors.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>h4_of</code>](Reduction.lean#L12) | [Blocks](Blocks.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 2 | [ClassRanks/PureChains](../../BoundedFunctions/ClassRanks/PureChains.lean) → [KernelHomology/Reduction](Reduction.lean) |
| CompositionFactors | 2 | [CompositionFactors/Main](../../CompositionFactors/Main.lean) → [KernelHomology/FoxVectors](FoxVectors.lean) |
| IrreducibleLayers | 1 | [Lemmas/Part05](../../../IrreducibleLayers/FrattiniDescent/Lemmas/Part05.lean) → [KernelHomology/FoxVectors](FoxVectors.lean) |
| IwasawaAlgebraRigidity | 1 | [TwistedRanks/FiniteOrderTwists](../../../IwasawaAlgebraRigidity/TwistedRanks/FiniteOrderTwists.lean) → [KernelHomology/Blocks](Blocks.lean) |
| JumpDivisors | 1 | [JumpDivisors/Walls](../../JumpDivisors/Walls.lean) → [KernelHomology/Reduction](Reduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [KernelHomology/FoxVectors](FoxVectors.lean) → [CommutatorCocycles/SeriesAction](../../../InfiniteGeometricImage/CommutatorCocycles/SeriesAction.lean) |
| Main.lean | 1 | [KernelHomology/Reduction](Reduction.lean) → [TriangularCocycles/Main](../Main.lean) |
