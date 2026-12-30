# Torsion Cocycles

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.TorsionCocycles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 306 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [FixedValues](FixedValues.lean), imported by [Splitting/RankOneSenWeight/Main](../../Splitting/RankOneSenWeight/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCocycles/FixedValues](FixedValues.lean) → [RankOneSenWeight/Main](../../Splitting/RankOneSenWeight/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedValues.lean](FixedValues.lean#L85) at line 85

~~~lean
theorem to_fix (hE : GroupRingEvaluationRules p) {n : ℕ} {η : ℂ_[p]} (hη : η ^ p ^ n = 1) {σ : padicInertiaSubgroup p}
~~~

From [Main.lean](Main.lean#L88) at line 88

~~~lean
theorem to_tors_of (hGR : GroupElementLinearTermRules p) (hPU : GroupRingSubstitutionRules p) (hE : GroupRingEvaluationRules p) (hS : SenWeightRules p) (hL : IntegralLogarithmRules p) (hT : TraceFunctio…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedValues.lean](FixedValues.lean) | — | [<code>to_fix</code>](FixedValues.lean#L85) | [NormBounds/MagnusHomomorphismBound](../../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) |
| [WeightOfSum.lean](WeightOfSum.lean) | — | [<code>to_F</code>](WeightOfSum.lean#L67) | [FixedValues](FixedValues.lean) |
| [Main.lean](Main.lean) | — | [<code>to_tors_of</code>](Main.lean#L88) | [WeightOfSum](WeightOfSum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 2 | [PadicLogarithm/Convergence](../../HodgeTateWeightsFreeProP/PadicLogarithm/Convergence.lean) → [TorsionCocycles/FixedValues](FixedValues.lean) |
| Factorization | 1 | [Factorization/Units](../Factorization/Units.lean) → [TorsionCocycles/FixedValues](FixedValues.lean) |
| SenOperatorOnFunctions | 1 | [NormBounds/MagnusHomomorphismBound](../../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) → [TorsionCocycles/FixedValues](FixedValues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FactorizationTheorem.lean | 1 | [TorsionCocycles/Main](Main.lean) → [DeterminantFactorization/FactorizationTheorem](../FactorizationTheorem.lean) |
| Splitting | 1 | [TorsionCocycles/FixedValues](FixedValues.lean) → [RankOneSenWeight/Main](../../Splitting/RankOneSenWeight/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
