# Galois Chain Map

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.GaloisChainMap</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,207 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 1 abbrev, 103 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[GaloisChainMap/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finitePart_adelicExp`

In this directory, [GaloisChainMap.CoordinatePermutation](CoordinatePermutation.lean#L226) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : \mathbf{N1} \thinspace D \thinspace j )$

Here $\mathbf{N1}$ denotes `RealLieAlgebraCoordinates`, $\mathbf{N2}$ denotes `adelicFinitePart`.

The conclusion is

$$
\mathbf{N2} \thinspace D \thinspace ( \mathsf{ex} \thinspace D \thinspace j \thinspace Y ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finitePart_adelicExp
    (Y : RealLieAlgebraCoordinates D j) :
    adelicFinitePart D (ex D j Y) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalPoints"]
    m1["CoordinatePermutation"]
    m2["Intertwiner"]
    m3["TangentBasis"]
    m4["HermitianBasis"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GaloisChainMap.RationalPoints](RationalPoints.lean) · [GaloisChainMap.CoordinatePermutation](CoordinatePermutation.lean) · [GaloisChainMap.Intertwiner](Intertwiner.lean) · [FormTransport.TangentBasis](../FormTransport/TangentBasis.lean) · [Minors.HermitianBasis](../../LinearAlgebra/Minors/HermitianBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteCoordinates.lean](InfiniteCoordinates.lean) | [<code>resE</code>](InfiniteCoordinates.lean#L13) | [<code>a_coord</code>](InfiniteCoordinates.lean#L297) | [CochainModel/ClassMap](../../Statements/CochainModel/ClassMap.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>cI</code>](RationalPoints.lean#L13) | [<code>adelicAut_rationalPointsToAdelic</code>](RationalPoints.lean#L104) | [InfiniteCoordinates](InfiniteCoordinates.lean) |
| [CoordinatePermutation.lean](CoordinatePermutation.lean) | [<code>RealCoordinatePermutation</code>](CoordinatePermutation.lean#L41) | [<code>adelicAut_mul_adelicExp</code>](CoordinatePermutation.lean#L242) | [RationalPoints](RationalPoints.lean) |
| [Intertwiner.lean](Intertwiner.lean) | [<code>Idx</code>](Intertwiner.lean#L13) | [<code>J_rho</code>](Intertwiner.lean#L299) | [CoordinatePermutation](CoordinatePermutation.lean) |
| [Augmentation.lean](Augmentation.lean) | [<code>PermutedArguments</code>](Augmentation.lean#L13) | [<code>galoisTransport_augmentation</code>](Augmentation.lean#L156) | [Intertwiner](Intertwiner.lean) |
| [Main.lean](Main.lean) | — | [<code>chainG_holds</code>](Main.lean#L9) | [Augmentation](Augmentation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CochainModel/ClassMap](../../Statements/CochainModel/ClassMap.lean) → [GaloisChainMap/InfiniteCoordinates](InfiniteCoordinates.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamSquareZero | 1 | [GaloisChainMap/CoordinatePermutation](CoordinatePermutation.lean) → [DeRhamSquareZero/RealBracket](../DeRhamSquareZero/RealBracket.lean) |
| FormTransport | 1 | [GaloisChainMap/CoordinatePermutation](CoordinatePermutation.lean) → [FormTransport/TangentBasis](../FormTransport/TangentBasis.lean) |
| LinearAlgebra | 1 | [GaloisChainMap/CoordinatePermutation](CoordinatePermutation.lean) → [Minors/HermitianBasis](../../LinearAlgebra/Minors/HermitianBasis.lean) |
| SignLemma | 1 | [GaloisChainMap/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
| SolubleLayers | 1 | [GaloisChainMap/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
