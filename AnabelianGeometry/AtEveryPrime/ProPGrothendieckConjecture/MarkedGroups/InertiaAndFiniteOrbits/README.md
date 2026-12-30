# Inertia And Finite Orbits

[Project guide](../../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.MarkedGroups.InertiaAndFiniteOrbits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 537 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [ExactCase](ExactCase.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExactCase.lean](ExactCase.lean#L88) at line 88

~~~lean
theorem h1_holds_atEveryPrime : H1AtEveryPrime := by
~~~

From [MaximalCyclicOrbits.lean](MaximalCyclicOrbits.lean#L88) at line 88

~~~lean
theorem l0_of_atEveryPrime (h1 : H1AtEveryPrime) : L0AtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOneOccurs.lean](WeightOneOccurs.lean) | — | [<code>weightOne_of_weights_of_cyclotomic_form_atEveryPrime</code>](WeightOneOccurs.lean#L22) | [InertiaAndFiniteOrbits/WeightOneOccurs](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean) |
| [ExactCase.lean](ExactCase.lean) | — | [<code>h1_holds_atEveryPrime</code>](ExactCase.lean#L88) | [InertiaAndFiniteOrbits/ExactCase](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |
| [SameGerm.lean](SameGerm.lean) | — | [<code>not_finiteOrbit_of_same_germ_atEveryPrime</code>](SameGerm.lean#L54) | [WeightOneOccurs](WeightOneOccurs.lean) |
| [ArithmeticGroup.lean](ArithmeticGroup.lean) | — | [<code>arithmeticGroup_holds_atEveryPrime</code>](ArithmeticGroup.lean#L117) | [SameGerm](SameGerm.lean) |
| [MaximalCyclicOrbits.lean](MaximalCyclicOrbits.lean) | — | [<code>l0_of_atEveryPrime</code>](MaximalCyclicOrbits.lean#L88) | [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 10 | [HigherDimensionalBase/WeightsInAnyDimension](../../SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](MaximalCyclicOrbits.lean) |
| ProPGrothendieckConjecture | 5 | [InertiaAndFiniteOrbits/ExactCase](../../../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) |
| AbsoluteGrothendieckConjecture | 3 | [HomologyCharacter/CompleteCurves](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/CompleteCurves.lean) → [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) |
| WeightOneDefs.lean | 3 | [MarkedGroups/WeightOneDefs](../WeightOneDefs.lean) → [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) |
| HyperbolicCurves | 1 | [Lemmas/Part06](../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) → [InertiaAndFiniteOrbits/WeightOneOccurs](WeightOneOccurs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) |
| ProPReciprocityLaw | 2 | [InertiaAndFiniteOrbits/ExactCase](ExactCase.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
