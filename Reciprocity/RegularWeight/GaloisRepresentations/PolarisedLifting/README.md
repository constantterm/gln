# Polarised Lifting

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.PolarisedLifting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 447 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 45 def, 3 structure, 3 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GaloisRepresentations/RefinementsAtP/LocalDataOverP](../RefinementsAtP/LocalDataOverP.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedLifting/Statement](Statement.lean) → [RefinementsAtP/LocalDataOverP](../RefinementsAtP/LocalDataOverP.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L22) at line 22

~~~lean
structure PolarisedHypothesesAwayFromEll (L : Fld) (R R' : Rep m (Ol l)) : Prop where
~~~

From [GaloisLayerDefs.lean](GaloisLayerDefs.lean#L17) at line 17

~~~lean
structure Pair (pol : Prop) (L : Fld) (B : Finset ℕ) (a : G → Ql l) (R R' : G → BlockMatrix₃ m (Ql l)) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisLayerDefs.lean](GaloisLayerDefs.lean) | [<code>Pair</code>](GaloisLayerDefs.lean#L17) | — | [TensorProductLifting/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/TensorProductLifting/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>PolarisedHypothesesAwayFromEll</code>](Statement.lean#L22) | — | [GaloisLayerDefs](GaloisLayerDefs.lean) |
| [GaloisSide.lean](GaloisSide.lean) | — | [<code>gTop2_holds</code>](GaloisSide.lean#L27) | [TensorProduct/FromCohomology](../../../../Functoriality/SmallRank/Assembly/TensorProduct/FromCohomology.lean) |
| [CrystallineLocalFamily.lean](CrystallineLocalFamily.lean) | — | [<code>liftX_crystalline_of_abstract_lifting</code>](CrystallineLocalFamily.lean#L22) | [CrystallineBox/DefiniteGroupConstituents](../../PadicHodgeTheory/CrystallineBox/DefiniteGroupConstituents.lean) |
| [Main.lean](Main.lean) | — | [<code>liftX_crystalline_of_avoidField</code>](Main.lean#L11) | [CrystallineLocalFamily](CrystallineLocalFamily.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [LiftingEveryRank/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingEveryRank/Defs.lean) → [PolarisedLifting/Statement](Statement.lean) |
| PadicHodgeTheory | 5 | [CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean) → [PolarisedLifting/Statement](Statement.lean) |
| AutomorphyLifting | 4 | [AutomorphyLifting/CrystallineLifting](../AutomorphyLifting/CrystallineLifting.lean) → [PolarisedLifting/CrystallineLocalFamily](CrystallineLocalFamily.lean) |
| DeformationPaths | 4 | [DeformationPaths/BlockConjugation](../DeformationPaths/BlockConjugation.lean) → [PolarisedLifting/GaloisSide](GaloisSide.lean) |
| GaloisCohomology | 3 | [GreenbergWiles/LocalExistence](../../GaloisCohomology/GreenbergWiles/LocalExistence.lean) → [PolarisedLifting/GaloisSide](GaloisSide.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationPaths | 8 | [PolarisedLifting/GaloisLayerDefs](GaloisLayerDefs.lean) → [DeformationPaths/TangentBound](../DeformationPaths/TangentBound.lean) |
| AutomorphyLifting | 5 | [PolarisedLifting/Statement](Statement.lean) → [AutomorphyLifting/CrystallineLifting](../AutomorphyLifting/CrystallineLifting.lean) |
| AutomorphicForms | 4 | [PolarisedLifting/Statement](Statement.lean) → [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| PadicHodgeTheory | 4 | [PolarisedLifting/CrystallineLocalFamily](CrystallineLocalFamily.lean) → [DiagonalPoints/Existence](../../PadicHodgeTheory/DiagonalPoints/Existence.lean) |
| Assembly | 2 | [PolarisedLifting/Main](Main.lean) → [Reciprocity/PotentialAutomorphy](../../Assembly/Reciprocity/PotentialAutomorphy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
