# Finite Order Operators

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.FiniteOrderOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 377 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderOperators/Main](Main.lean) → [AllJets/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem vanishingOperatorIsForm_of_relatorKillerIsCurl_atEveryPrime (hc : RelatorKillerIsCurlAtEveryPrime p) (hA : CommutatorFunctionalAnalyticBoundsAtEveryPrime p) : VanishingOperatorIsFormAtEveryPrime…
~~~

From [Functionals.lean](Functionals.lean#L19) at line 19

~~~lean
def CommutatorFunctionalAnalyticBoundsAtEveryPrime : Prop := ∀ (H0 : Subgroup (padicInertiaSubgroup p)) (F : Type) [Group F] [TopologicalSpace F] [IsTopologicalGroup F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PiecewisePolynomials.lean](PiecewisePolynomials.lean) | — | [<code>isOpen_level_subgroup_atEveryPrime</code>](PiecewisePolynomials.lean#L16) | [FiniteOrderOperators/PiecewisePolynomials](../../../../AbsoluteGrothendieckConjecture/AllJets/FiniteOrderOperators/PiecewisePolynomials.lean) |
| [Functionals.lean](Functionals.lean) | [<code>CommutatorFunctionalAnalyticBoundsAtEveryPrime</code>](Functionals.lean#L19) | — | [FiniteOrderOperators/Functionals](../../../../AbsoluteGrothendieckConjecture/AllJets/FiniteOrderOperators/Functionals.lean) |
| [PrescribedDifferences.lean](PrescribedDifferences.lean) | — | [<code>exists_differencesAlongGenerators_eq_atEveryPrime</code>](PrescribedDifferences.lean#L18) | [PiecewisePolynomials](PiecewisePolynomials.lean) |
| [Relations.lean](Relations.lean) | — | [<code>curlFunctional_relations_atEveryPrime</code>](Relations.lean#L49) | [PrescribedDifferences](PrescribedDifferences.lean) |
| [CommutatorReduction.lean](CommutatorReduction.lean) | — | [<code>operator_eq_form_of_commutators_atEveryPrime</code>](CommutatorReduction.lean#L18) | [FiniteOrderOperators/CommutatorReduction](../../../../AbsoluteGrothendieckConjecture/AllJets/FiniteOrderOperators/CommutatorReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>vanishingOperatorIsForm_of_relatorKillerIsCurl_atEveryPrime</code>](Main.lean#L46) | [CommutatorReduction](CommutatorReduction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [FiniteOrderOperators/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/FiniteOrderOperators/Main.lean) → [FiniteOrderOperators/Main](Main.lean) |
| FirstOrderJets | 3 | [FirstOrderJets/PolynomialDifferenceStatements](../../FirstOrderJets/PolynomialDifferenceStatements.lean) → [FiniteOrderOperators/Functionals](Functionals.lean) |
| FunctionalWeights | 1 | [FunctionalWeights/Basic](../FunctionalWeights/Basic.lean) → [FiniteOrderOperators/CommutatorReduction](CommutatorReduction.lean) |
| Generators | 1 | [Generators/Main](../Generators/Main.lean) → [FiniteOrderOperators/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutatorFunctionals | 1 | [FiniteOrderOperators/Functionals](Functionals.lean) → [CommutatorFunctionals/AnalyticBounds](../CommutatorFunctionals/AnalyticBounds.lean) |
| Main.lean | 1 | [FiniteOrderOperators/Main](Main.lean) → [AllJets/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
