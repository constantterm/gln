# Derivation Bound Reduction

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DerivationBoundReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 367 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [IndexInduction](IndexInduction.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[DerivationBoundReduction/IndexInduction](IndexInduction.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IndexInduction.lean](IndexInduction.lean#L125) at line 125

~~~lean
theorem etaComponentsGrowthBound_of_extensionBound₃ (hC : InC p) (hS : StepProperties p) (hX : OldEtaComponentsExtensionBound p) : OldEtaComponentsGrowthBound p := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem etaComponentsExtensionBound_of_reductions (hC : InC p) (hG : GaussFieldCocycleHypotheses p) (hDU : DerivationAgreementNormBound p) : OldEtaComponentsExtensionBound p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orbits.lean](Orbits.lean) | [<code>singleFieldEtaBound</code>](Orbits.lean#L9) | [<code>exists_finset_orbit_card_le_relIndex</code>](Orbits.lean#L89) | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) |
| [OneStep.lean](OneStep.lean) | [<code>simpleExtensionDerivationBound</code>](OneStep.lean#L49) | [<code>singleFieldEtaBound_of_kummer_and_simple</code>](OneStep.lean#L63) | [Orbits](Orbits.lean) |
| [IndexInduction.lean](IndexInduction.lean) | — | [<code>etaComponentsGrowthBound_of_extensionBound₃</code>](IndexInduction.lean#L125) | [OneStep](OneStep.lean) |
| [Main.lean](Main.lean) | — | [<code>etaComponentsExtensionBound_of_reductions</code>](Main.lean#L9) | [OneStep](OneStep.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationBounds | 2 | [DerivationBounds/KummerStep](../DerivationBounds/KummerStep.lean) → [DerivationBoundReduction/Main](Main.lean) |
| DeterminantReduction | 1 | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) → [DerivationBoundReduction/Orbits](Orbits.lean) |
| GaussFields | 1 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [DerivationBoundReduction/OneStep](OneStep.lean) |
| GaussFieldsAbelConverse | 1 | [MaximumPrinciple/IsometricExtension](../../GaussFieldsAbelConverse/MaximumPrinciple/IsometricExtension.lean) → [DerivationBoundReduction/Orbits](Orbits.lean) |
| LinearFormsSpecialization | 1 | [LinearFormsSpecialization/ClassGroupCocycle](../LinearFormsSpecialization/ClassGroupCocycle.lean) → [DerivationBoundReduction/IndexInduction](IndexInduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [DerivationBoundReduction/IndexInduction](IndexInduction.lean) → [DerivationBoundReduction/IndexInduction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/IndexInduction.lean) |
| Reductions.lean | 2 | [DerivationBoundReduction/IndexInduction](IndexInduction.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
| TowerOfLevels | 2 | [DerivationBoundReduction/Orbits](Orbits.lean) → [ClassPeriods/Restriction](../../TowerOfLevels/ClassPeriods/Restriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
