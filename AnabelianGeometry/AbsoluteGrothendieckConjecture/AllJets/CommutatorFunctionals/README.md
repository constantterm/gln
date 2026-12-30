# Commutator Functionals

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.CommutatorFunctionals</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 776 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 41 theorem.

## Reading path

One exit from this directory is [AnalyticBounds](AnalyticBounds.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) → [AllJets/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AnalyticBounds.lean](AnalyticBounds.lean#L62) at line 62

~~~lean
theorem analyticBounds_of_lowDegreeFormRelations (p : ℕ) [Fact p.Prime] (hT : TensorStep) : CommutatorFunctionalAnalyticBounds p := by
~~~

From [Measures.lean](Measures.lean#L144) at line 144

~~~lean
theorem taylor_functional_prod_eq_sum_limits {J : Type} [Fintype J] [DecidableEq J] (y : J → V → ℂ_[p]) (hy : ∀ i, y i ∈ HomsKillingCusps p V) (τ : Finset J → ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousForm.lean](HomogeneousForm.lean) | — | [<code>exists_homogeneous_form_eq_mul</code>](HomogeneousForm.lean#L26) | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>fieldBinomial</code>](BinomialSeries.lean#L9) | [<code>H_D</code>](BinomialSeries.lean#L107) | [FiniteOrderOperators/Defs](../FiniteOrderOperators/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>commutatorFunctionals_of_lowDegreeFormRelations</code>](Main.lean#L8) | [BinomialSeries](BinomialSeries.lean) |
| [LipschitzFunctions.lean](LipschitzFunctions.lean) | [<code>levelCosetRep</code>](LipschitzFunctions.lean#L16) | [<code>exists_monomial_eq_prod_homs</code>](LipschitzFunctions.lean#L135) | [FiniteOrderOperators/Functionals](../FiniteOrderOperators/Functionals.lean) |
| [Measures.lean](Measures.lean) | [<code>FunctionalHasOrder</code>](Measures.lean#L16) | [<code>taylor_functional_prod_eq_sum_limits</code>](Measures.lean#L144) | [LipschitzFunctions](LipschitzFunctions.lean) |
| [AnalyticBounds.lean](AnalyticBounds.lean) | — | [<code>analyticBounds_of_lowDegreeFormRelations</code>](AnalyticBounds.lean#L62) | [Measures](Measures.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteOrderOperators | 2 | [FiniteOrderOperators/Defs](../FiniteOrderOperators/Defs.lean) → [CommutatorFunctionals/BinomialSeries](BinomialSeries.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CommutatorFunctionals/Main](Main.lean) |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [CommutatorFunctionals/HomogeneousForm](HomogeneousForm.lean) |
| DirectionExistence | 1 | [DirectionExistence/SubgroupDirection](../DirectionExistence/SubgroupDirection.lean) → [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) |
| FirstOrderJets | 1 | [PolynomialDifferences/Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) → [CommutatorFunctionals/HomogeneousForm](HomogeneousForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) → [CommutatorFunctionals/AnalyticBounds](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/CommutatorFunctionals/AnalyticBounds.lean) |
| Main.lean | 1 | [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) → [AllJets/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
