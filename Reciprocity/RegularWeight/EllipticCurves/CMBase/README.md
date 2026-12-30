# CMBase

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Reciprocity.RegularWeight.EllipticCurves.CMBase</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,009 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 41 def, 1 abbrev, 209 theorem, 6 lemma.

## Reading path

One exit from this directory is [PlaneCubicPointCounts](PlaneCubicPointCounts.lean), imported by [GaloisRepresentations/TensorInduction/RepeatedBlocks](../../GaloisRepresentations/TensorInduction/RepeatedBlocks.lean). Follow that import in reverse to see the surrounding argument.

[CMBase/PlaneCubicPointCounts](PlaneCubicPointCounts.lean) → [TensorInduction/RepeatedBlocks](../../GaloisRepresentations/TensorInduction/RepeatedBlocks.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem`

In this directory, [CMBase.PlaneCubicPointCounts](PlaneCubicPointCounts.lean#L371) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L \thinspace M : \mathsf{Fld} \rbrace$

- $( \mathsf{hG} : \mathsf{GalOver} \thinspace L \thinspace M )$

- $\lbrace s : G \rbrace$

- $( \mathsf{hs} : s \in \mathsf{Gal} \thinspace L )$

The conclusion is

$$
\forall g , g \in \mathsf{Gal} \thinspace M \leftrightarrow s^{-1} \cdot g \cdot s \in \mathsf{Gal} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem
    {L M : Fld}
    (hG : GalOver L M)
    {s : G}
    (hs : s ∈ Gal L) :
    ∀ g, g ∈ Gal M ↔ s⁻¹ * g * s ∈ Gal M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetricPowerStatements"]
    m1["PlaneCubicPointCounts"]
    m2["TraceDifference"]
    m3["Statements"]
    m4["CurveExistence"]
    m5["RepeatedBlocks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) · [CMBase.PlaneCubicPointCounts](PlaneCubicPointCounts.lean) · [RankTwoBlocks.TraceDifference](../../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean) · [RankTwoBlocks.Statements](../../GaloisRepresentations/RankTwoBlocks/Statements.lean) · [CMBase.CurveExistence](CurveExistence.lean) · [TensorInduction.RepeatedBlocks](../../GaloisRepresentations/TensorInduction/RepeatedBlocks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>ιF</code>](Reduction.lean#L12) | [<code>mult</code>](Reduction.lean#L85) | [HasseWeil/ReductionType](../../../../Functoriality/SmallRank/EllipticCurves/HasseWeil/ReductionType.lean) |
| [PlaneCubicPointCounts.lean](PlaneCubicPointCounts.lean) | [<code>fam</code>](PlaneCubicPointCounts.lean#L15) | [<code>coIrr_holds</code>](PlaneCubicPointCounts.lean#L1396) | [RankTwoBlocks/TraceDifference](../../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean) |
| [CurveExistence.lean](CurveExistence.lean) | — | [<code>inertia_inf_gal_le_decomposition</code>](CurveExistence.lean#L238) | [PlaneCubicPointCounts](PlaneCubicPointCounts.lean) |
| [Automorphy.lean](Automorphy.lean) | [<code>EllipticCohomologyIrreducible₂</code>](Automorphy.lean#L17) | [<code>existsEllipticBlockOverCMField_of_modularity</code>](Automorphy.lean#L102) | [Nonpolarised/SymmetricPowerTensor](../../GaloisRepresentations/Nonpolarised/SymmetricPowerTensor.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | [<code>ExistsJInvariantWithPoles</code>](HodgeTateWeights.lean#L110) | [<code>eBig_of</code>](HodgeTateWeights.lean#L499) | [Nonpolarised/SymmetricPowerTensor](../../GaloisRepresentations/Nonpolarised/SymmetricPowerTensor.lean) |
| [FrobeniusPurity.lean](FrobeniusPurity.lean) | [<code>FrL</code>](FrobeniusPurity.lean#L64) | [<code>eBig_holds</code>](FrobeniusPurity.lean#L179) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [BoundedMatrixGroups.lean](BoundedMatrixGroups.lean) | [<code>Bd</code>](BoundedMatrixGroups.lean#L138) | [<code>curveModularityBaseChange_of_modE</code>](BoundedMatrixGroups.lean#L1247) | [Reciprocity/TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean) |
| [CrystallineLine.lean](CrystallineLine.lean) | — | [<code>existsEllipticBlockOverCMField_holds</code>](CrystallineLine.lean#L167) | [BoundedMatrixGroups](BoundedMatrixGroups.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 25 | [Nonpolarised/SymmetricPowerTensor](../../GaloisRepresentations/Nonpolarised/SymmetricPowerTensor.lean) → [CMBase/HodgeTateWeights](HodgeTateWeights.lean) |
| Functoriality | 21 | [BadReduction/PotentiallyGood](../../../../Functoriality/SmallRank/EllipticCurves/BadReduction/PotentiallyGood.lean) → [CMBase/FrobeniusPurity](FrobeniusPurity.lean) |
| AutomorphicForms | 4 | [Transfer/AttachedWeights](../../AutomorphicForms/Transfer/AttachedWeights.lean) → [CMBase/BoundedMatrixGroups](BoundedMatrixGroups.lean) |
| Assembly | 2 | [Reciprocity/LiftingTheorems](../../Assembly/Reciprocity/LiftingTheorems.lean) → [CMBase/BoundedMatrixGroups](BoundedMatrixGroups.lean) |
| LinearAlgebra | 2 | [Matrices/Transvections](../../LinearAlgebra/Matrices/Transvections.lean) → [CMBase/BoundedMatrixGroups](BoundedMatrixGroups.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 19 | [CMBase/BoundedMatrixGroups](BoundedMatrixGroups.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| MonodromyOverP | 8 | [CMBase/Reduction](Reduction.lean) → [MonodromyOverP/Statements](../MonodromyOverP/Statements.lean) |
| PadicHodgeTheory | 2 | [CMBase/FrobeniusPurity](FrobeniusPurity.lean) → [WeightChangeAtP/CrystallineRankTwo](../../PadicHodgeTheory/WeightChangeAtP/CrystallineRankTwo.lean) |
| AutomorphicForms | 1 | [CMBase/BoundedMatrixGroups](BoundedMatrixGroups.lean) → [AutomorphyLifting/ComparisonPlaces](../../AutomorphicForms/AutomorphyLifting/ComparisonPlaces.lean) |
| Families | 1 | [CMBase/BoundedMatrixGroups](BoundedMatrixGroups.lean) → [ChangeOfWeight/NonPolarisedBaseChange](../../Families/ChangeOfWeight/NonPolarisedBaseChange.lean) |
