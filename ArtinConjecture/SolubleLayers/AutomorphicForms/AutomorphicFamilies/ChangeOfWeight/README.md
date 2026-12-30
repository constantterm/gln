# Change Of Weight

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.ChangeOfWeight</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 699 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 4 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Lattices/Main](../../../LinearMethod/Lattices/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfWeight/Main](Main.lean) → [Lattices/Main](../../../LinearMethod/Lattices/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `map_mem_tensorLattice`

In this directory, [ChangeOfWeight.LatticeMaps](LatticeMaps.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i , \forall x \in A \thinspace i , f \thinspace i \thinspace x \in A^{\prime} \thinspace i )$

The conclusion is

$$
\forall x \in \mathsf{tl} \thinspace A , \mathsf{map} \thinspace f \thinspace x \in \mathsf{tl} \thinspace A^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_tensorLattice
    (h : ∀ i, ∀ x ∈ A i, f i x ∈ A' i) :
    ∀ x ∈ tl A, map f x ∈ tl A'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CartanContraction"]
    m1["LatticeMaps"]
    m2["QuotientFibres"]
    m3["Fibre"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ChangeOfWeight.CartanContraction](CartanContraction.lean) · [ChangeOfWeight.LatticeMaps](LatticeMaps.lean) · [HidaControl.QuotientFibres](../../../../GaloisFields/Families/HidaControl/QuotientFibres.lean) · [ChangeOfWeight.Fibre](Fibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CartanContraction.lean](CartanContraction.lean) | [<code>Ok</code>](CartanContraction.lean#L45) | [<code>Ok.pair</code>](CartanContraction.lean#L105) | [CoefficientLattice/WeightSupport](../../../../GaloisFields/Families/CoefficientLattice/WeightSupport.lean) |
| [LatticeMaps.lean](LatticeMaps.lean) | [<code>red</code>](LatticeMaps.lean#L11) | [<code>weyl_gen</code>](LatticeMaps.lean#L72) | [CartanContraction](CartanContraction.lean) |
| [OrdinaryPart.lean](OrdinaryPart.lean) | [<code>Sys</code>](OrdinaryPart.lean#L31) | [<code>Sys.fold_mem</code>](OrdinaryPart.lean#L77) | [LevelChange/CommutingProducts](../../../../GaloisFields/Families/LevelChange/CommutingProducts.lean) |
| [Fibre.lean](Fibre.lean) | [<code>Same</code>](Fibre.lean#L13) | [<code>fibre</code>](Fibre.lean#L116) | [LatticeMaps](LatticeMaps.lean) |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | — | [<code>Sys.change</code>](ChangeOfCoefficients.lean#L42) | [OrdinaryPart](OrdinaryPart.lean) |
| [Main.lean](Main.lean) | [<code>normalizedLocalOperator</code>](Main.lean#L16) | [<code>weight</code>](Main.lean#L123) | [ChangeOfCoefficients](ChangeOfCoefficients.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 14 | [GaloisAction/Orientation](../../../../GaloisFields/Families/GaloisAction/Orientation.lean) → [ChangeOfWeight/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [ChangeOfWeight/Main](Main.lean) → [Lattices/Main](../../../LinearMethod/Lattices/Main.lean) |
