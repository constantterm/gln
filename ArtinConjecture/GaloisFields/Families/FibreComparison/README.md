# Fibre Comparison

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FibreComparison</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 911 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 3 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[FibreComparison/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `y_apply`

In this directory, [FibreComparison.Reindexing](Reindexing.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{bT} \thinspace D \thinspace c )$

The conclusion is

$$
( f . \mathsf{comp} \thinspace ( \mathsf{evN} \thinspace n ) ) \thinspace t = f \thinspace ( t \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem y_apply
    (t : bT D c) :
    (f.comp (evN n)) t = f (t n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralisedCycles"]
    m1["Reindexing"]
    m2["Dimension"]
    m3["RankEquality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FibreComparison.GeneralisedCycles](GeneralisedCycles.lean) · [FibreComparison.Reindexing](Reindexing.lean) · [FibreComparison.Dimension](Dimension.lean) · [FibreComparison.RankEquality](RankEquality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantSubspace.lean](InvariantSubspace.lean) | [<code>ThE</code>](InvariantSubspace.lean#L11) | [<code>good_of_le</code>](InvariantSubspace.lean#L96) | <code>Mathlib.LinearAlgebra.Eigenspace.Basic</code> |
| [FixedPart.lean](FixedPart.lean) | [<code>P3</code>](FixedPart.lean#L11) | [<code>fixedPart_eq_inf_maxGenEigenspace</code>](FixedPart.lean#L22) | [CohomologyComparison/ComparisonAndCount](../../Statements/CohomologyComparison/ComparisonAndCount.lean) |
| [Homotopy.lean](Homotopy.lean) | — | [<code>htpy_sub</code>](Homotopy.lean#L46) | [FixedPart](FixedPart.lean) |
| [HeckeAction.lean](HeckeAction.lean) | [<code>Bd</code>](HeckeAction.lean#L12) | [<code>heckeAction_eq_heckeOnFibreCohomology</code>](HeckeAction.lean#L77) | [Homotopy](Homotopy.lean) |
| [JointEigenspace.lean](JointEigenspace.lean) | [<code>JointGeneralisedEigenspace₂</code>](JointEigenspace.lean#L12) | [<code>Eg_le_maxGenEigenspace</code>](JointEigenspace.lean#L66) | [HeckeAction](HeckeAction.lean) |
| [GeneralisedCycles.lean](GeneralisedCycles.lean) | [<code>ShiftedHeckePowMatrix</code>](GeneralisedCycles.lean#L12) | [<code>baseChangedBoundaries_le_Gp</code>](GeneralisedCycles.lean#L76) | [JointEigenspace](JointEigenspace.lean) |
| [Reindexing.lean](Reindexing.lean) | [<code>eY</code>](Reindexing.lean#L27) | [<code>submatrix_sub_pow</code>](Reindexing.lean#L50) | [GeneralisedCycles](GeneralisedCycles.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>dimH2_eq_finrank_sub_finrank_boundaries</code>](Dimension.lean#L57) | [Reindexing](Reindexing.lean) |
| [RankEquality.lean](RankEquality.lean) | — | [<code>cmpIn_of_cmpQ</code>](RankEquality.lean#L76) | [Dimension](Dimension.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.cmpInN3_holds</code>](Main.lean#L4) | [RankEquality](RankEquality.lean) |
| [OpenPreimages.lean](OpenPreimages.lean) | — | [<code>openI_comap_rangeRestrict</code>](OpenPreimages.lean#L91) | [FiniteModel/LevelInclusion](../../Statements/FiniteModel/LevelInclusion.lean) |
| [TransportOfOperators.lean](TransportOfOperators.lean) | — | [<code>at0_R</code>](TransportOfOperators.lean#L84) | [FiniteModel/IsomorphicCoefficientRing](../FiniteModel/IsomorphicCoefficientRing.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.Fam.fibreMatchLargeLevel_holds</code>](Main02.lean#L10) | [TransportOfOperators](TransportOfOperators.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FiniteModel/FibreComparison](../../Statements/FiniteModel/FibreComparison.lean) → [FibreComparison/Main](Main.lean) |
| FiniteModel | 2 | [FiniteModel/IsomorphicCoefficientRing](../FiniteModel/IsomorphicCoefficientRing.lean) → [FibreComparison/TransportOfOperators](TransportOfOperators.lean) |
| HidaControl | 2 | [HidaControl/NilpotenceLargeLevel](../HidaControl/NilpotenceLargeLevel.lean) → [FibreComparison/Main02](Main02.lean) |
| ModelReduction | 1 | [ModelReduction/AugmentationIdeal](../ModelReduction/AugmentationIdeal.lean) → [FibreComparison/OpenPreimages](OpenPreimages.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [FibreComparison/Main02](Main02.lean) → [Lattices/LevelLowering](../../../SolubleLayers/LinearMethod/Lattices/LevelLowering.lean) |
| CuspidalPoints | 3 | [FibreComparison/RankEquality](RankEquality.lean) → [CuspidalPoints/CuspidalPoint](../CuspidalPoints/CuspidalPoint.lean) |
| CohomologyComparison | 1 | [FibreComparison/RankEquality](RankEquality.lean) → [CohomologyComparison/HeckeComparison](../CohomologyComparison/HeckeComparison.lean) |
| EigenspaceCount | 1 | [FibreComparison/Dimension](Dimension.lean) → [EigenspaceCount/StandardCoefficients](../EigenspaceCount/StandardCoefficients.lean) |
| Occurrence | 1 | [FibreComparison/RankEquality](RankEquality.lean) → [Occurrence/SatakeTransport](../Occurrence/SatakeTransport.lean) |
