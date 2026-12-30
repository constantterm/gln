# Point Splitting

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PointSplitting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 597 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [FiniteValuationRings](FiniteValuationRings.lean), imported by [GaloisRepresentations/EigenvalueDifference/FiniteZeros](../../GaloisRepresentations/EigenvalueDifference/FiniteZeros.lean). Follow that import in reverse to see the surrounding argument.

[PointSplitting/FiniteValuationRings](FiniteValuationRings.lean) → [EigenvalueDifference/FiniteZeros](../../GaloisRepresentations/EigenvalueDifference/FiniteZeros.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteValuationRings.lean](FiniteValuationRings.lean#L24) at line 24

~~~lean
theorem finite_valuationSubring_valuation_lt_one (hf : Function.Injective f) (hfrac : ∀ x : K, ∃ b c : O, c ≠ 0 ∧ x = f b / f c)
~~~

From [ValuationRingLocalization.lean](ValuationRingLocalization.lean#L24) at line 24

~~~lean
theorem exists_eq_div_notMem_valuationCentre [IsDedekindDomain O] (hf : Function.Injective f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationRingLocalization.lean](ValuationRingLocalization.lean) | [<code>ValuationCentre</code>](ValuationRingLocalization.lean#L12) | [<code>exists_eq_div_notMem_valuationCentre</code>](ValuationRingLocalization.lean#L24) | <code>Mathlib</code> |
| [FiniteValuationRings.lean](FiniteValuationRings.lean) | — | [<code>finite_valuationSubring_valuation_lt_one</code>](FiniteValuationRings.lean#L24) | [ValuationRingLocalization](ValuationRingLocalization.lean) |
| [FiniteZeros.lean](FiniteZeros.lean) | — | [<code>finite_zeros_valuationSubring</code>](FiniteZeros.lean#L11) | [FiniteValuationRings](FiniteValuationRings.lean) |
| [Statement.lean](Statement.lean) | [<code>PtSplit</code>](Statement.lean#L11) | — | [DigitWordLemma/Decomposition](../../Statements/DigitWordLemma/Decomposition.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>ConstToResidueField</code>](ResidueMap.lean#L14) | [<code>mem_and_resid_ne_zero_of_valuation_eq_one</code>](ResidueMap.lean#L62) | [Statement](Statement.lean) |
| [FromFiniteness.lean](FromFiniteness.lean) | [<code>RationalPointsOffExceptionalFinite</code>](FromFiniteness.lean#L11) | [<code>pointSplit_of_finiteness</code>](FromFiniteness.lean#L26) | [ResidueMap](ResidueMap.lean) |
| [FinitePoints.lean](FinitePoints.lean) | — | [<code>rationalPointsOffExceptionalFinite_of</code>](FinitePoints.lean#L43) | [FromFiniteness](FromFiniteness.lean) |
| [Separable.lean](Separable.lean) | — | [<code>isSeparable_adjoin_simple_of_monogenic</code>](Separable.lean#L31) | [FromFiniteness](FromFiniteness.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>exceptionalPlacesFinite_holds</code>](FinitePlaces.lean#L59) | [Separable](Separable.lean) |
| [Main.lean](Main.lean) | — | [<code>PtSplit_holds</code>](Main.lean#L13) | [FinitePlaces](FinitePlaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffinePoints | 1 | [AffinePoints/Main](../AffinePoints/Main.lean) → [PointSplitting/Main](Main.lean) |
| Algebra | 1 | [FrobeniusModels/Points](../../Algebra/FrobeniusModels/Points.lean) → [PointSplitting/FinitePoints](FinitePoints.lean) |
| Assembly | 1 | [Correspondences/Part01](../../Assembly/Correspondences/Part01.lean) → [PointSplitting/Main](Main.lean) |
| Statements | 1 | [DigitWordLemma/Decomposition](../../Statements/DigitWordLemma/Decomposition.lean) → [PointSplitting/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [PointSplitting/ResidueMap](ResidueMap.lean) → [TraceDifference/ResidueFieldDescent](../../TraceFormula/TraceDifference/ResidueFieldDescent.lean) |
| FunctionFieldData | 1 | [PointSplitting/FiniteValuationRings](FiniteValuationRings.lean) → [FunctionFieldData/AdicValuationRing](../FunctionFieldData/AdicValuationRing.lean) |
| GaloisRepresentations | 1 | [PointSplitting/FiniteValuationRings](FiniteValuationRings.lean) → [EigenvalueDifference/FiniteZeros](../../GaloisRepresentations/EigenvalueDifference/FiniteZeros.lean) |
| Valuations | 1 | [PointSplitting/ValuationRingLocalization](ValuationRingLocalization.lean) → [PsiAtPlaces/PlaceOfMaximalIdeal](../../Valuations/PsiAtPlaces/PlaceOfMaximalIdeal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
