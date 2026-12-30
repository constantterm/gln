# Commutator Functionals

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.CommutatorFunctionals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [AnalyticBounds](AnalyticBounds.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) → [AllJets/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AnalyticBounds.lean](AnalyticBounds.lean#L19) at line 19

~~~lean
theorem analyticBounds_of_lowDegreeFormRelations_atEveryPrime (p : ℕ) [Fact p.Prime] (hT : TensorStep) : CommutatorFunctionalAnalyticBoundsAtEveryPrime p := by
~~~

From [Measures.lean](Measures.lean#L72) at line 72

~~~lean
theorem exists_limit_measure_translation_atEveryPrime (hC : CtxAtEveryPrime p ρ) (hV : IsOpen (V : Set F)) (hb : FunctionalHasOrder ρ L a b) (hv : FunctionalVanishesToOrder ρ L a b) {h : V → ℂ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LipschitzFunctions.lean](LipschitzFunctions.lean) | — | [<code>exists_norm_monomial_le_on_level_atEveryPrime</code>](LipschitzFunctions.lean#L30) | [CommutatorFunctionals/LipschitzFunctions](../../../../AbsoluteGrothendieckConjecture/AllJets/CommutatorFunctionals/LipschitzFunctions.lean) |
| [Measures.lean](Measures.lean) | — | [<code>exists_limit_measure_translation_atEveryPrime</code>](Measures.lean#L72) | [LipschitzFunctions](LipschitzFunctions.lean) |
| [AnalyticBounds.lean](AnalyticBounds.lean) | — | [<code>analyticBounds_of_lowDegreeFormRelations_atEveryPrime</code>](AnalyticBounds.lean#L19) | [Measures](Measures.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CommutatorFunctionals/AnalyticBounds](../../../../AbsoluteGrothendieckConjecture/AllJets/CommutatorFunctionals/AnalyticBounds.lean) → [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) |
| FirstOrderJets | 2 | [PolynomialDifferences/Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) → [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) |
| FiniteOrderOperators | 1 | [FiniteOrderOperators/Functionals](../FiniteOrderOperators/Functionals.lean) → [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) → [AllJets/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
