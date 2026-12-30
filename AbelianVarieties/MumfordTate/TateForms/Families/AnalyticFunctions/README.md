# Analytic Functions

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.AnalyticFunctions</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,840 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 1 instance, 236 theorem.

## Reading path

One exit from this directory is [ResidueDisc](ResidueDisc.lean), imported by [SiegelFamilies/Discs/Classes](../../../../PadicPeriodBound/SiegelFamilies/Discs/Classes.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticFunctions/ResidueDisc](ResidueDisc.lean) → [Discs/Classes](../../../../PadicPeriodBound/SiegelFamilies/Discs/Classes.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ResidueDisc.lean](ResidueDisc.lean#L256) at line 256

~~~lean
theorem residueDisc_holds : TowerDiscProperty := by
~~~

From [PeriodDeterminant.lean](PeriodDeterminant.lean#L364) at line 364

~~~lean
theorem per_det (h : Φ.Fam l) {τ} (hτ : τ ∈ Φ.T) : (Φ.per τ).det ≠ 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Std</code>](Defs.lean#L13) | — | [TorsionTower/Tower](../../GaloisRepresentations/TorsionTower/Tower.lean) |
| [IteratedDerivatives.lean](IteratedDerivatives.lean) | [<code>IteratedDerivativePolynomial</code>](IteratedDerivatives.lean#L145) | [<code>poly_rec</code>](IteratedDerivatives.lean#L210) | [Defs](Defs.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | [<code>AnalyticFunctionRing</code>](LeibnizRule.lean#L188) | [<code>coordDeriv_single_mul</code>](LeibnizRule.lean#L308) | [Defs](Defs.lean) |
| [SeriesEvaluation.lean](SeriesEvaluation.lean) | [<code>IntS</code>](SeriesEvaluation.lean#L10) | [<code>hensel_int</code>](SeriesEvaluation.lean#L52) | [Defs](Defs.lean) |
| [CoordinateIndependence.lean](CoordinateIndependence.lean) | — | [<code>eq_zero_of_eval_coordinates_eq_zero</code>](CoordinateIndependence.lean#L130) | [LeibnizRule](LeibnizRule.lean) |
| [Part01.lean](Part01.lean) | [<code>AnalyticFunctionsDef3</code>](Part01.lean#L8) | [<code>int_norm</code>](Part01.lean#L324) | [SeriesEvaluation](SeriesEvaluation.lean) |
| [PeriodDeterminant.lean](PeriodDeterminant.lean) | — | [<code>per_det</code>](PeriodDeterminant.lean#L364) | [CoordinateIndependence](CoordinateIndependence.lean) |
| [DifferentialClosureLemmas.lean](DifferentialClosureLemmas.lean) | [<code>ConstantFunctionB</code>](DifferentialClosureLemmas.lean#L13) | [<code>exists_finset_mem_subring_closure</code>](DifferentialClosureLemmas.lean#L161) | [PeriodDeterminant](PeriodDeterminant.lean) |
| [DifferentialClosure.lean](DifferentialClosure.lean) | — | [<code>reg_sys</code>](DifferentialClosure.lean#L190) | [DifferentialClosureLemmas](DifferentialClosureLemmas.lean) |
| [SizeInTower.lean](SizeInTower.lean) | — | [<code>Tow.sz_root</code>](SizeInTower.lean#L298) | [DifferentialClosure](DifferentialClosure.lean) |
| [RegularFunctionSize.lean](RegularFunctionSize.lean) | — | [<code>nice_reg</code>](RegularFunctionSize.lean#L213) | [SizeInTower](SizeInTower.lean) |
| [ResidueDisc.lean](ResidueDisc.lean) | [<code>RootCl</code>](ResidueDisc.lean#L24) | [<code>residueDisc_holds</code>](ResidueDisc.lean#L256) | [RegularFunctionSize](RegularFunctionSize.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [TaylorSeries/CauchyExponentialSums](../../Analysis/TaylorSeries/CauchyExponentialSums.lean) → [AnalyticFunctions/LeibnizRule](LeibnizRule.lean) |
| FormalGeometry | 2 | [SeriesSummation/Basic](../../FormalGeometry/SeriesSummation/Basic.lean) → [AnalyticFunctions/SeriesEvaluation](SeriesEvaluation.lean) |
| GaloisRepresentations | 1 | [TorsionTower/Tower](../../GaloisRepresentations/TorsionTower/Tower.lean) → [AnalyticFunctions/Defs](Defs.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [AnalyticFunctions/PeriodDeterminant](PeriodDeterminant.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 21 | [AnalyticFunctions/ResidueDisc](ResidueDisc.lean) → [Discs/Classes](../../../../PadicPeriodBound/SiegelFamilies/Discs/Classes.lean) |
| AbelianVarieties | 7 | [AnalyticFunctions/IteratedDerivatives](IteratedDerivatives.lean) → [TorsionPoints/CoordinateBounds](../../AbelianVarieties/TorsionPoints/CoordinateBounds.lean) |
| AnabelianGeometry | 7 | [AnalyticFunctions/PeriodDeterminant](PeriodDeterminant.lean) → [Conjugates/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Conjugates/Main.lean) |
| Heights | 5 | [AnalyticFunctions/CoordinateIndependence](CoordinateIndependence.lean) → [TruncatedSections/CompletionOfField](../../Heights/TruncatedSections/CompletionOfField.lean) |
| Coordinates | 3 | [AnalyticFunctions/RegularFunctionSize](RegularFunctionSize.lean) → [Coordinates/Defs](../Coordinates/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
