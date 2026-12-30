# Patched Points

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.PatchedPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,689 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 3 structure, 2 abbrev, 233 theorem.

## Reading path

One exit from this directory is [CongruentScalars](CongruentScalars.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[PatchedPoints/CongruentScalars](CongruentScalars.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `matrix_map_coe_sub`

In this directory, [PatchedPoints.GaloisBlock](GaloisBlock.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Ol} \thinspace l ) )$

The conclusion is

$$
( ( A - B ) . \mathsf{map} \thinspace ( ( \uparrow ) : \mathsf{Ol} \thinspace l \to \mathsf{Ql} \thinspace l ) ) = A . \mathsf{map} \thinspace ( \uparrow ) - B . \mathsf{map} \thinspace ( \uparrow )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrix_map_coe_sub
    (A B : Matrix (Fin N) (Fin N) (Ol l)) :
    ((A - B).map ((↑) : Ol l → Ql l)) = A.map (↑) - B.map (↑)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EpsilonFactors.Statement"]
    m1["GaloisBlock"]
    m2["LocalLifting<br/>Rings.Statement"]
    m3["UltrametricPerturbation"]
    m4["ConjugatePrimes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EpsilonFactors.Statement](../../../../Functoriality/SmallRank/LFunctions/EpsilonFactors/Statement.lean) · [PatchedPoints.GaloisBlock](GaloisBlock.lean) · [LocalLiftingRings.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) · [Matrices.UltrametricPerturbation](../../LinearAlgebra/Matrices/UltrametricPerturbation.lean) · [CMFields.ConjugatePrimes](../../NumberFields/CMFields/ConjugatePrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annihilation.lean](Annihilation.lean) | [<code>rp</code>](Annihilation.lean#L50) | [<code>dc2</code>](Annihilation.lean#L266) | [TaylorWilesLevel/ConjugatePlacesInclusion](../TaylorWilesLevel/ConjugatePlacesInclusion.lean) |
| [CompletionEndomorphism.lean](CompletionEndomorphism.lean) | [<code>Ent</code>](CompletionEndomorphism.lean#L307) | [<code>ptExOf_holds</code>](CompletionEndomorphism.lean#L588) | [MonomialModules/PointExistenceStatements](../../Families/MonomialModules/PointExistenceStatements.lean) |
| [PointValues.lean](PointValues.lean) | [<code>PatchedPointChosenData</code>](PointValues.lean#L27) | [<code>patchedPointOperatorValues_holds</code>](PointValues.lean#L397) | [TorsionLimits/CentralCharacter](../../GaloisRepresentations/TorsionLimits/CentralCharacter.lean) |
| [SideConditions.lean](SideConditions.lean) | [<code>TowerSideConditionsEventualAnnihilation</code>](SideConditions.lean#L409) | [<code>towerKillingChoice_holds</code>](SideConditions.lean#L363) | [PointValues](PointValues.lean) |
| [UltrametricEstimate.lean](UltrametricEstimate.lean) | — | [<code>uniformApproximationOnConstants_holds</code>](UltrametricEstimate.lean#L93) | [PointValues](PointValues.lean) |
| [PointChoice.lean](PointChoice.lean) | — | [<code>asm_holds</code>](PointChoice.lean#L49) | [UltrametricEstimate](UltrametricEstimate.lean) |
| [CongruentScalars.lean](CongruentScalars.lean) | [<code>ShiftedWeightPoint₂</code>](CongruentScalars.lean#L182) | [<code>FrameSplitStatements.frameFirstHalfOf_holds</code>](CongruentScalars.lean#L364) | [SiegelParabolic/LeviOccurrence](../../AutomorphicForms/SiegelParabolic/LeviOccurrence.lean) |
| [TwistFactor.lean](TwistFactor.lean) | [<code>twistFactor</code>](TwistFactor.lean#L526) | [<code>radPt_holds</code>](TwistFactor.lean#L915) | [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) |
| [GaloisBlock.lean](GaloisBlock.lean) | [<code>blk</code>](GaloisBlock.lean#L20) | [<code>unr_eq</code>](GaloisBlock.lean#L433) | [ChangeOfWeight/PatchedGaloisPoint](../../Statements/ChangeOfWeight/PatchedGaloisPoint.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 16 | [AnalyticFunctions/IwahoriAction](../../Families/AnalyticFunctions/IwahoriAction.lean) → [PatchedPoints/TwistFactor](TwistFactor.lean) |
| HomologicalAlgebra | 7 | [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) → [PatchedPoints/TwistFactor](TwistFactor.lean) |
| Functoriality | 5 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [PatchedPoints/TwistFactor](TwistFactor.lean) |
| AutomorphicForms | 4 | [SiegelParabolic/GeneralLinearPoint](../../AutomorphicForms/SiegelParabolic/GeneralLinearPoint.lean) → [PatchedPoints/CongruentScalars](CongruentScalars.lean) |
| GaloisRepresentations | 3 | [DeRhamCase/PolynomialTruncation](../../GaloisRepresentations/DeRhamCase/PolynomialTruncation.lean) → [PatchedPoints/SideConditions](SideConditions.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [PatchedPoints/CompletionEndomorphism](CompletionEndomorphism.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| AutomorphicForms | 2 | [PatchedPoints/CongruentScalars](CongruentScalars.lean) → [SiegelParabolic/DoubleCosetOperators](../../AutomorphicForms/SiegelParabolic/DoubleCosetOperators.lean) |
| TraceRelations | 2 | [PatchedPoints/Annihilation](Annihilation.lean) → [TraceRelations/IwahoriTrace](../TraceRelations/IwahoriTrace.lean) |
| NumberFields | 1 | [PatchedPoints/GaloisBlock](GaloisBlock.lean) → [CMFields/ConjugatePrimes](../../NumberFields/CMFields/ConjugatePrimes.lean) |
