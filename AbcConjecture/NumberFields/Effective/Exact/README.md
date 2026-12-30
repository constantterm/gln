# Exact

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.Exact</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,106 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [BusemannRayLemma](BusemannRayLemma.lean), imported by [Laws/Collision/RayLaw](../../AllDegrees/Laws/Collision/RayLaw.lean). Follow that import in reverse to see the surrounding argument.

[Exact/BusemannRayLemma](BusemannRayLemma.lean) → [Collision/RayLaw](../../AllDegrees/Laws/Collision/RayLaw.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BusemannRayLemma.lean](BusemannRayLemma.lean#L148) at line 148

~~~lean
theorem busemann_boxSum_ray_lower_bound : G1 := fun A q x Θ T => b_nu_box_ge (A.pl q) x Θ T
~~~

From [StatementStages.lean](StatementStages.lean#L36) at line 36

~~~lean
theorem out_of (c1 : C1) (c2 : C2) (c5 : ExactFifthStageOfSecond) (c6 : ExactSixthStageOfFirstFifth) (t1 : T1) (t2 : T2) (t3 : T3) (t4 : T4) (t5 : T5) (t6 : T6)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Slope</code>](Defs.lean#L31) | — | [FiltrationSteps/Defs](../FiltrationSteps/Defs.lean) |
| [StatementCurveLemma.lean](StatementCurveLemma.lean) | [<code>C1</code>](StatementCurveLemma.lean#L9) | — | [Defs](Defs.lean) |
| [ContactTorsion.lean](ContactTorsion.lean) | — | [<code>sum_contactTorsion_mul_log_le</code>](ContactTorsion.lean#L55) | [StatementCurveLemma](StatementCurveLemma.lean) |
| [FiltrationIntervalCut.lean](FiltrationIntervalCut.lean) | — | [<code>rest_window</code>](FiltrationIntervalCut.lean#L90) | [StatementCurveLemma](StatementCurveLemma.lean) |
| [GroupInvariance.lean](GroupInvariance.lean) | — | [<code>twist_smul_invariant</code>](GroupInvariance.lean#L58) | [StatementCurveLemma](StatementCurveLemma.lean) |
| [StatementStages.lean](StatementStages.lean) | [<code>Out</code>](StatementStages.lean#L24) | [<code>out_of</code>](StatementStages.lean#L36) | [StatementCurveLemma](StatementCurveLemma.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | — | [<code>gam_le_img_taylor</code>](TaylorCoefficients.lean#L8) | [StatementCurveLemma](StatementCurveLemma.lean) |
| [TwistBounds.lean](TwistBounds.lean) | — | [<code>twist_box</code>](TwistBounds.lean#L66) | [StatementCurveLemma](StatementCurveLemma.lean) |
| [TwistedDegreeSupermodular.lean](TwistedDegreeSupermodular.lean) | — | [<code>phi_add_iotaOff_le</code>](TwistedDegreeSupermodular.lean#L21) | [StatementCurveLemma](StatementCurveLemma.lean) |
| [TruncatedIndexInequalities.lean](TruncatedIndexInequalities.lean) | — | [<code>lenAt_laws_off_prime</code>](TruncatedIndexInequalities.lean#L40) | [StatementCurveLemma](StatementCurveLemma.lean) |
| [BusemannRayLemma.lean](BusemannRayLemma.lean) | — | [<code>busemann_boxSum_ray_lower_bound</code>](BusemannRayLemma.lean#L148) | [StatementStages](StatementStages.lean) |
| [CongruenceLevel.lean](CongruenceLevel.lean) | — | [<code>exactFifthStageOfSecond_holds</code>](CongruenceLevel.lean#L8) | [StatementStages](StatementStages.lean) |
| [CongruentLevel.lean](CongruentLevel.lean) | — | [<code>exists_mul_lenAt_le_tot</code>](CongruentLevel.lean#L73) | [StatementStages](StatementStages.lean) |
| [CrossDefect.lean](CrossDefect.lean) | — | [<code>crossDefect_smul_le_col</code>](CrossDefect.lean#L22) | [StatementStages](StatementStages.lean) |
| [TruncatedIndexInvariance.lean](TruncatedIndexInvariance.lean) | — | [<code>truncatedIndex_renaming_invariant</code>](TruncatedIndexInvariance.lean#L26) | [StatementStages](StatementStages.lean) |
| [ScaleFreeLaws.lean](ScaleFreeLaws.lean) | — | [<code>laws</code>](ScaleFreeLaws.lean#L16) | [TruncatedIndexInvariance](TruncatedIndexInvariance.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 23 | [HarderNarasimhan/DirectSum](../../../Foundations/HarderNarasimhan/DirectSum.lean) → [Exact/CrossDefect](CrossDefect.lean) |
| FiltrationSteps | 2 | [FiltrationSteps/IndexBounds](../FiltrationSteps/IndexBounds.lean) → [Exact/TruncatedIndexInequalities](TruncatedIndexInequalities.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 4 | [Exact/BusemannRayLemma](BusemannRayLemma.lean) → [Collision/RayLaw](../../AllDegrees/Laws/Collision/RayLaw.lean) |
| Scale | 3 | [Exact/ScaleFreeLaws](ScaleFreeLaws.lean) → [Scale/Lemmas](../Scale/Lemmas.lean) |
| RootDiscriminantBound | 1 | [Exact/BusemannRayLemma](BusemannRayLemma.lean) → [UpperBounds/TwistedHeightToHeight](../../RootDiscriminantBound/UpperBounds/TwistedHeightToHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
