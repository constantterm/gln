# Affine Lemmas

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Schemes.AffineLemmas</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,436 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 58 theorem.

## Reading path

One exit from this directory is [CramerRule](CramerRule.lean), imported by [Curves/InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[AffineLemmas/CramerRule](CramerRule.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CramerRule.lean](CramerRule.lean#L60) at line 60

~~~lean
theorem lCramer_of : LCramer := by
~~~

From [ModelBaseChange.lean](ModelBaseChange.lean#L40) at line 40

~~~lean
theorem lBase_of : ModelBaseChange₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingSumsField.lean](EmbeddingSumsField.lean) | — | [<code>lConn_empty_or_univ</code>](EmbeddingSumsField.lean#L24) | <code>Mathlib.RingTheory.Trace.Basic</code> |
| [FormalFunctionsAlongLine.lean](FormalFunctionsAlongLine.lean) | [<code>atInfinity</code>](FormalFunctionsAlongLine.lean#L14) | [<code>coeff_eq_zero_of_pow_dvd</code>](FormalFunctionsAlongLine.lean#L127) | <code>Mathlib.RingTheory.LaurentSeries</code> |
| [EmbeddingSumsRing.lean](EmbeddingSumsRing.lean) | [<code>FullSystem</code>](EmbeddingSumsRing.lean#L12) | [<code>fullSystem</code>](EmbeddingSumsRing.lean#L89) | [EmbeddingSumsField](EmbeddingSumsField.lean) |
| [AffineBertini.lean](AffineBertini.lean) | — | [<code>lAffineBertini_of</code>](AffineBertini.lean#L7) | [InAbelianSchemes/Statements](../../Curves/InAbelianSchemes/Statements.lean) |
| [CramerRule.lean](CramerRule.lean) | — | [<code>lCramer_of</code>](CramerRule.lean#L60) | [InAbelianSchemes/Statements](../../Curves/InAbelianSchemes/Statements.lean) |
| [GenericSmoothness.lean](GenericSmoothness.lean) | — | [<code>lGenericSmooth_of</code>](GenericSmoothness.lean#L68) | [InAbelianSchemes/Statements](../../Curves/InAbelianSchemes/Statements.lean) |
| [JacobianCriterion.lean](JacobianCriterion.lean) | — | [<code>lJacobi_of</code>](JacobianCriterion.lean#L55) | [InAbelianSchemes/Statements](../../Curves/InAbelianSchemes/Statements.lean) |
| [LinePreimageConnected.lean](LinePreimageConnected.lean) | — | [<code>lConn_of</code>](LinePreimageConnected.lean#L10) | [EmbeddingSumsRing](EmbeddingSumsRing.lean) |
| [Nakayama.lean](Nakayama.lean) | — | [<code>lNakayama_of</code>](Nakayama.lean#L35) | [InAbelianSchemes/Statements](../../Curves/InAbelianSchemes/Statements.lean) |
| [QExpansionPrinciple.lean](QExpansionPrinciple.lean) | — | [<code>lExpansionPrinciple_of</code>](QExpansionPrinciple.lean#L187) | [InAbelianSchemes/Statements](../../Curves/InAbelianSchemes/Statements.lean) |
| [SmoothConnectedDomain.lean](SmoothConnectedDomain.lean) | — | [<code>lSmoothDomain_of</code>](SmoothConnectedDomain.lean#L83) | [InAbelianSchemes/Statements](../../Curves/InAbelianSchemes/Statements.lean) |
| [ValuationRing.lean](ValuationRing.lean) | — | [<code>lValuation_of</code>](ValuationRing.lean#L44) | [InAbelianSchemes/Statements](../../Curves/InAbelianSchemes/Statements.lean) |
| [ModelBaseChange.lean](ModelBaseChange.lean) | — | [<code>lBase_of</code>](ModelBaseChange.lean#L40) | [InAbelianSchemes/Basic](../../Curves/InAbelianSchemes/Basic.lean) |
| [HomogeneousNullstellensatz.lean](HomogeneousNullstellensatz.lean) | — | [<code>lNull_of</code>](HomogeneousNullstellensatz.lean#L155) | [CramerRule](CramerRule.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [InAbelianSchemes/Basic](../../Curves/InAbelianSchemes/Basic.lean) → [AffineLemmas/ModelBaseChange](ModelBaseChange.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [AffineLemmas/AffineBertini](AffineBertini.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
