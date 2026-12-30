# Crystalline Rings

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.CrystallineRings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,959 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 87 def, 2 structure, 2 abbrev, 271 theorem.

## Reading path

One exit from this directory is [LiftingStatements](LiftingStatements.lean), imported by [AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineRings/LiftingStatements](LiftingStatements.lean) → [AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_sub_one_apply_eq_map`

In this directory, [CrystallineRings.LiftingStatements](LiftingStatements.lean#L1234) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{Ol} \thinspace l ) )$

- $( i \thinspace j : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
( ( ( M - 1 ) \thinspace i \thinspace j : \mathsf{Ol} \thinspace l ) : \mathsf{Ql} \thinspace l ) = ( M . \mathsf{map} \thinspace ( ( \uparrow ) : \mathsf{Ol} \thinspace l \to \mathsf{Ql} \thinspace l ) - 1 ) \thinspace i \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_sub_one_apply_eq_map
    (M : Matrix (Fin m) (Fin m) (Ol l))
    (i j : Fin m) :
    (((M - 1) i j : Ol l) : Ql l) = (M.map ((↑) : Ol l → Ql l) - 1) i j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCrystalline"]
    m1["LiftingStatements"]
    m2["Main02"]
    m3["DecompositionGroup"]
    m4["HodgeTypeIntersection"]
    m5["WeightRangeLaw"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [CrystallineRings.LiftingStatements](LiftingStatements.lean) · [PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) · [AdmissibleRepresentations.DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) · [CrystallineRings.HodgeTypeIntersection](HodgeTypeIntersection.lean) · [CrystallineRings.WeightRangeLaw](WeightRangeLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftingStatements.lean](LiftingStatements.lean) | [<code>Hyp</code>](LiftingStatements.lean#L27) | [<code>fldOf_holds</code>](LiftingStatements.lean#L1383) | [CrystallineBox/ModuleForm](../CrystallineBox/ModuleForm.lean) |
| [WeightRangeLaw.lean](WeightRangeLaw.lean) | [<code>BoxIsoInvariant</code>](WeightRangeLaw.lean#L21) | [<code>goodPointLift_holds</code>](WeightRangeLaw.lean#L1276) | [LiftingStatements](LiftingStatements.lean) |
| [HodgeTypeIntersection.lean](HodgeTypeIntersection.lean) | [<code>Dat</code>](HodgeTypeIntersection.lean#L281) | [<code>pts</code>](HodgeTypeIntersection.lean#L474) | [WeightRangeLaw](WeightRangeLaw.lean) |
| [Saturation.lean](Saturation.lean) | [<code>powSaturation</code>](Saturation.lean#L15) | [<code>yVec_holds</code>](Saturation.lean#L1034) | [WeightRangeLaw](WeightRangeLaw.lean) |
| [MaximalIdealGenerators.lean](MaximalIdealGenerators.lean) | [<code>nI</code>](MaximalIdealGenerators.lean#L339) | [<code>FramedDeformation.locHolds</code>](MaximalIdealGenerators.lean#L588) | [Saturation](Saturation.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 27 | [BrauerDescent/Statement](../../../../Functoriality/SmallRank/AutomorphicForms/BrauerDescent/Statement.lean) → [CrystallineRings/LiftingStatements](LiftingStatements.lean) |
| GaloisRepresentations | 6 | [DeformationPaths/FamiliesAwayFromEll](../../GaloisRepresentations/DeformationPaths/FamiliesAwayFromEll.lean) → [CrystallineRings/LiftingStatements](LiftingStatements.lean) |
| CrystallineBox | 2 | [CrystallineBox/ModuleForm](../CrystallineBox/ModuleForm.lean) → [CrystallineRings/LiftingStatements](LiftingStatements.lean) |
| Algebra | 1 | [LiftingAlgebra/Representability](../../Algebra/LiftingAlgebra/Representability.lean) → [CrystallineRings/Saturation](Saturation.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [CrystallineRings/LiftingStatements](LiftingStatements.lean) → [AutomorphyLifting/CrystallineLifting](../../GaloisRepresentations/AutomorphyLifting/CrystallineLifting.lean) |
| AutomorphicForms | 3 | [CrystallineRings/LiftingStatements](LiftingStatements.lean) → [AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) |
| SemistableFamilies | 2 | [CrystallineRings/LiftingStatements](LiftingStatements.lean) → [SemistableFamilies/IsomorphismInvariance](../SemistableFamilies/IsomorphismInvariance.lean) |
| WeightChangeAtP | 2 | [CrystallineRings/LiftingStatements](LiftingStatements.lean) → [WeightChangeAtP/DeRhamLifting](../WeightChangeAtP/DeRhamLifting.lean) |
| DiagonalPoints | 1 | [CrystallineRings/HodgeTypeIntersection](HodgeTypeIntersection.lean) → [DiagonalPoints/Existence](../DiagonalPoints/Existence.lean) |
