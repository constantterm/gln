# Torsion Point Normal Form

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.TorsionPointNormalForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,067 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 2 instance, 67 theorem.

## Reading path

One exit from this directory is [JetRelations](JetRelations.lean), imported by [SenDataFromTilt/HodgeTateJets/GenericStepLemmas](../../SenDataFromTilt/HodgeTateJets/GenericStepLemmas.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointNormalForm/JetRelations](JetRelations.lean) → [HodgeTateJets/GenericStepLemmas](../../SenDataFromTilt/HodgeTateJets/GenericStepLemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JetRelations.lean](JetRelations.lean#L92) at line 92

~~~lean
theorem rel_of_lim (hlim : diffQuotLimitAtPoint) : torsionPointRelations := by
~~~

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem torsion_normal_form_exists : torsionNormalFormExists := torsion_normal_form_of_norm_convergence AbsoluteGrothendieck.SenOperatorRankOne.DifferenceQuotients.diffQuotNormConvergence_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalForm.lean](NormalForm.lean) | [<code>seriesMatrixCoeff</code>](NormalForm.lean#L11) | [<code>nf_core</code>](NormalForm.lean#L313) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>seriesEvalCp</code>](Statement.lean#L9) | — | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) |
| [JetRelations.lean](JetRelations.lean) | [<code>jetRelationFactorProduct</code>](JetRelations.lean#L13) | [<code>rel_of_lim</code>](JetRelations.lean#L92) | [Statement](Statement.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>charEvalAtZero</code>](TaylorCoefficients.lean#L21) | [<code>firstTwoTaylorCoeffs_holds</code>](TaylorCoefficients.lean#L439) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>torsion_normal_form_exists</code>](Main.lean#L45) | [TaylorCoefficients](TaylorCoefficients.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 2 | [Example/Evaluation](../../LeafBundles/Example/Evaluation.lean) → [TorsionPointNormalForm/TaylorCoefficients](TaylorCoefficients.lean) |
| SenModuleBundle | 2 | [ConnectionBound/RestrictedConnection](../../SenModuleBundle/ConnectionBound/RestrictedConnection.lean) → [TorsionPointNormalForm/TaylorCoefficients](TaylorCoefficients.lean) |
| DifferenceQuotients | 1 | [DifferenceQuotients/Main](../DifferenceQuotients/Main.lean) → [TorsionPointNormalForm/Main](Main.lean) |
| GammaModules | 1 | [GammaModules/PointLimits](../GammaModules/PointLimits.lean) → [TorsionPointNormalForm/Main](Main.lean) |
| Statements | 1 | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) → [TorsionPointNormalForm/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 5 | [TorsionPointNormalForm/JetRelations](JetRelations.lean) → [HodgeTateJets/GenericStepLemmas](../../SenDataFromTilt/HodgeTateJets/GenericStepLemmas.lean) |
| GammaModules | 2 | [TorsionPointNormalForm/Statement](Statement.lean) → [GammaModules/PointLimits](../GammaModules/PointLimits.lean) |
| AllJets | 1 | [TorsionPointNormalForm/JetRelations](JetRelations.lean) → [Generators/CommutatorGeneration](../../AllJets/Generators/CommutatorGeneration.lean) |
| SingleWeightOne | 1 | [TorsionPointNormalForm/TaylorCoefficients](TaylorCoefficients.lean) → [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
