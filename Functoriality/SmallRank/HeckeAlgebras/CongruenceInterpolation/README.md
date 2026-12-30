# Congruence Interpolation

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.CongruenceInterpolation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 4,158 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 52 def, 1 structure, 4 abbrev, 7 instance, 259 theorem, 8 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[CongruenceInterpolation/Main](Main.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem interpolationModPower_holds : T.InterpolationModPower := interpolationModPower_of T.formsFreeBaseChange_holds T.localisationIdempotentBaseChange₂ h1 T.rc PolarisedDeformation.D.hMext
~~~

From [SphericalAtGoodPlaces.lean](SphericalAtGoodPlaces.lean#L541) at line 541

~~~lean
theorem cong (hFm : T.FormsFiniteFreeBaseChange) (hSD : TaylorWilesLevels.SplitDense) : T.Cong := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActingAlgebra.lean](ActingAlgebra.lean) | [<code>evA</code>](ActingAlgebra.lean#L16) | [<code>exB</code>](ActingAlgebra.lean#L324) | [TaylorWilesSystems/AbstractAutomorphicData](../TaylorWilesSystems/AbstractAutomorphicData.lean) |
| [SphericalAtGoodPlaces.lean](SphericalAtGoodPlaces.lean) | [<code>tw</code>](SphericalAtGoodPlaces.lean#L152) | [<code>cong</code>](SphericalAtGoodPlaces.lean#L541) | [TaylorWilesSystems/AbstractAutomorphicData](../TaylorWilesSystems/AbstractAutomorphicData.lean) |
| [RankOneIdempotentLifting.lean](RankOneIdempotentLifting.lean) | [<code>isLocalHom_completeLocal</code>](RankOneIdempotentLifting.lean#L292) | [<code>famTy</code>](RankOneIdempotentLifting.lean#L469) | [ActingAlgebra](ActingAlgebra.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>red_iso</code>](Congruence.lean#L170) | [SphericalAtGoodPlaces](SphericalAtGoodPlaces.lean) |
| [CommonEigenvector.lean](CommonEigenvector.lean) | [<code>evR</code>](CommonEigenvector.lean#L231) | [<code>repOn_twistedRep</code>](CommonEigenvector.lean#L1073) | [Congruence](Congruence.lean) |
| [GroupRingForms.lean](GroupRingForms.lean) | [<code>IC</code>](GroupRingForms.lean#L14) | [<code>traceMatrix_mulVec_eq_trace_smul</code>](GroupRingForms.lean#L1094) | [CommonEigenvector](CommonEigenvector.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>interpolationModPower_of</code>](Interpolation.lean#L131) | [GroupRingForms](GroupRingForms.lean) |
| [Main.lean](Main.lean) | — | [<code>interpolationModPower_holds</code>](Main.lean#L11) | [Interpolation](Interpolation.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TaylorWilesSystems | 10 | [TaylorWilesSystems/IdempotentFactorisation](../TaylorWilesSystems/IdempotentFactorisation.lean) → [CongruenceInterpolation/Main](Main.lean) |
| GaloisRepresentations | 8 | [PolarisedDeformations/PointsAsLifts](../../GaloisRepresentations/PolarisedDeformations/PointsAsLifts.lean) → [CongruenceInterpolation/Main](Main.lean) |
| PadicGroups | 5 | [ParahoricTypes/LocalFieldParahorics](../../PadicGroups/ParahoricTypes/LocalFieldParahorics.lean) → [CongruenceInterpolation/Main](Main.lean) |
| Statements | 2 | [AutomorphicRepresentations/CompatibleSystems](../../Statements/AutomorphicRepresentations/CompatibleSystems.lean) → [CongruenceInterpolation/ActingAlgebra](ActingAlgebra.lean) |
| Algebra | 1 | [PatchingAlgebra/Defs](../../Algebra/PatchingAlgebra/Defs.lean) → [CongruenceInterpolation/ActingAlgebra](ActingAlgebra.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 31 | [CongruenceInterpolation/CommonEigenvector](CommonEigenvector.lean) → [Patching/Main02](../../GaloisRepresentations/Patching/Main02.lean) |
| Reciprocity | 13 | [CongruenceInterpolation/RankOneIdempotentLifting](RankOneIdempotentLifting.lean) → [NormFunctor/CohomologicalTriviality](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/NormFunctor/CohomologicalTriviality.lean) |
| TaylorWilesSystems | 5 | [CongruenceInterpolation/CommonEigenvector](CommonEigenvector.lean) → [TaylorWilesSystems/ChangeOfCoefficients](../TaylorWilesSystems/ChangeOfCoefficients.lean) |
| AutomorphicForms | 3 | [CongruenceInterpolation/SphericalAtGoodPlaces](SphericalAtGoodPlaces.lean) → [DefiniteUnitaryGroups/MainTheorem](../../AutomorphicForms/DefiniteUnitaryGroups/MainTheorem.lean) |
| AutomorphicSystems | 3 | [CongruenceInterpolation/CommonEigenvector](CommonEigenvector.lean) → [AutomorphicSystems/TameCharacters](../AutomorphicSystems/TameCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
