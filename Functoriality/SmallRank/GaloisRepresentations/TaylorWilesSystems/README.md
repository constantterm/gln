# Taylor Wiles Systems

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.TaylorWilesSystems</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 9,352 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 236 def, 7 structure, 20 abbrev, 20 instance, 205 theorem, 454 lemma.

## Reading path

One exit from this directory is [ResidualMain](ResidualMain.lean), imported by [GaloisRepresentations/LiftingEveryRank/LiftingTheorems](../LiftingEveryRank/LiftingTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TaylorWilesSystems/ResidualMain](ResidualMain.lean) → [LiftingEveryRank/LiftingTheorems](../LiftingEveryRank/LiftingTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidualMain.lean](ResidualMain.lean#L6) at line 6

~~~lean
theorem sysTMain : TaylorWilesSystemsExist₄ :=
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem LR.interpolation_holds : LR.T.InterpolationModPower :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceReduction.lean](CongruenceReduction.lean) | — | [<code>red_iso</code>](CongruenceReduction.lean#L242) | [CongruenceInterpolation/Congruence](../../HeckeAlgebras/CongruenceInterpolation/Congruence.lean) |
| [Uniformisers.lean](Uniformisers.lean) | [<code>Ctx</code>](Uniformisers.lean#L14) | [<code>w_idx</code>](Uniformisers.lean#L670) | [CongruenceReduction](CongruenceReduction.lean) |
| [CongruenceEigenvectors.lean](CongruenceEigenvectors.lean) | — | [<code>point</code>](CongruenceEigenvectors.lean#L131) | [CongruenceReduction](CongruenceReduction.lean) |
| [CongruenceGradedPieces.lean](CongruenceGradedPieces.lean) | [<code>IC</code>](CongruenceGradedPieces.lean#L18) | [<code>x_piece</code>](CongruenceGradedPieces.lean#L635) | [CongruenceEigenvectors](CongruenceEigenvectors.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>ζ0</code>](Interpolation.lean#L26) | [<code>interpolationModPower_of_heckeOperatorsExtend</code>](Interpolation.lean#L459) | [CongruenceGradedPieces](CongruenceGradedPieces.lean) |
| [IwahoriLevelTypes.lean](IwahoriLevelTypes.lean) | [<code>ParahoricToSphericalTrace</code>](IwahoriLevelTypes.lean#L793) | [<code>τ_cong</code>](IwahoriLevelTypes.lean#L870) | [CongruenceEigenvectors](CongruenceEigenvectors.lean) |
| [Augmentation.lean](Augmentation.lean) | [<code>grLocal</code>](Augmentation.lean#L75) | [<code>qLoc</code>](Augmentation.lean#L874) | [IwahoriLevelTypes](IwahoriLevelTypes.lean) |
| [Lattices.lean](Lattices.lean) | [<code>Lat</code>](Lattices.lean#L358) | [<code>taylorWiles_systems</code>](Lattices.lean#L1537) | [Augmentation](Augmentation.lean) |
| [ResidualStatement.lean](ResidualStatement.lean) | [<code>Ctx</code>](ResidualStatement.lean#L121) | [<code>loc_ex</code>](ResidualStatement.lean#L1365) | [Lattices](Lattices.lean) |
| [ResidualLattices.lean](ResidualLattices.lean) | [<code>Lat</code>](ResidualLattices.lean#L11) | [<code>piece</code>](ResidualLattices.lean#L399) | [ResidualStatement](ResidualStatement.lean) |
| [ResidualAugmentation.lean](ResidualAugmentation.lean) | [<code>ResidualParahoricTraceOperator</code>](ResidualAugmentation.lean#L85) | [<code>taylorWilesSystemsExist₅</code>](ResidualAugmentation.lean#L1704) | [ResidualLattices](ResidualLattices.lean) |
| [Main.lean](Main.lean) | — | [<code>LR.interpolation_holds</code>](Main.lean#L11) | [Lattices](Lattices.lean) |
| [ResidualMain.lean](ResidualMain.lean) | — | [<code>sysTMain</code>](ResidualMain.lean#L6) | [ResidualAugmentation](ResidualAugmentation.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 21 | [CongruenceInterpolation/Main](../../HeckeAlgebras/CongruenceInterpolation/Main.lean) → [TaylorWilesSystems/Main](Main.lean) |
| AutomorphicForms | 4 | [DefiniteUnitaryGroups/MainTheorem](../../AutomorphicForms/DefiniteUnitaryGroups/MainTheorem.lean) → [TaylorWilesSystems/Main](Main.lean) |
| Patching | 3 | [Patching/FromGaloisCohomology](../Patching/FromGaloisCohomology.lean) → [TaylorWilesSystems/ResidualMain](ResidualMain.lean) |
| PadicGroups | 1 | [ParahoricTypes/PowerSumsTriangularMatrices](../../PadicGroups/ParahoricTypes/PowerSumsTriangularMatrices.lean) → [TaylorWilesSystems/Uniformisers](Uniformisers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingAnyWeight | 3 | [TaylorWilesSystems/ResidualMain](ResidualMain.lean) → [LiftingAnyWeight/PairedSystems](../LiftingAnyWeight/PairedSystems.lean) |
| AutomorphicForms | 1 | [TaylorWilesSystems/CongruenceEigenvectors](CongruenceEigenvectors.lean) → [DefiniteUnitary/Sphericity](../../AutomorphicForms/DefiniteUnitary/Sphericity.lean) |
| AutomorphyLifting | 1 | [TaylorWilesSystems/Main](Main.lean) → [AutomorphyLifting/LiftingTheorems](../AutomorphyLifting/LiftingTheorems.lean) |
| LiftingEveryRank | 1 | [TaylorWilesSystems/ResidualMain](ResidualMain.lean) → [LiftingEveryRank/LiftingTheorems](../LiftingEveryRank/LiftingTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
