# Derivation Bound Reduction

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DerivationBoundReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 279 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [IndexInduction](IndexInduction.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[DerivationBoundReduction/IndexInduction](IndexInduction.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IndexInduction.lean](IndexInduction.lean#L120) at line 120

~~~lean
theorem etaComponentsGrowthBound_of_extensionBound₃_atEveryPrime (hC : InCAtEveryPrime p) (hS : StepPropertiesAtEveryPrime p) (hX : OldEtaComponentsExtensionBound p) : OldEtaComponentsGrowthBoundAtEvery…
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem etaComponentsExtensionBound_of_reductions_atEveryPrime (hC : InCAtEveryPrime p) (hG : GaussFieldCocycleHypothesesAtEveryPrime p) (hDU : DerivationAgreementNormBound p) : OldEtaComponentsExtensio…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orbits.lean](Orbits.lean) | — | [<code>etaComponentsExtensionBound_of_singleField_atEveryPrime</code>](Orbits.lean#L11) | [DerivationBoundReduction/Orbits](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/Orbits.lean) |
| [OneStep.lean](OneStep.lean) | — | [<code>singleFieldEtaBound_of_kummer_and_simple_atEveryPrime</code>](OneStep.lean#L46) | [DerivationBoundReduction/OneStep](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/OneStep.lean) |
| [IndexInduction.lean](IndexInduction.lean) | — | [<code>etaComponentsGrowthBound_of_extensionBound₃_atEveryPrime</code>](IndexInduction.lean#L120) | [DerivationBoundReduction/IndexInduction](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/IndexInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>etaComponentsExtensionBound_of_reductions_atEveryPrime</code>](Main.lean#L11) | [OneStep](OneStep.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [DerivationBoundReduction/IndexInduction](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/IndexInduction.lean) → [DerivationBoundReduction/IndexInduction](IndexInduction.lean) |
| Statement.lean | 3 | [AbelRelationChowForm/Statement](../Statement.lean) → [DerivationBoundReduction/IndexInduction](IndexInduction.lean) |
| DerivationBounds | 1 | [DerivationBounds/KummerStep](../DerivationBounds/KummerStep.lean) → [DerivationBoundReduction/Main](Main.lean) |
| LinearFormsSpecialization | 1 | [LinearFormsSpecialization/ClassGroupCocycle](../LinearFormsSpecialization/ClassGroupCocycle.lean) → [DerivationBoundReduction/IndexInduction](IndexInduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 2 | [DerivationBoundReduction/IndexInduction](IndexInduction.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
