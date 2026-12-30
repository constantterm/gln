# Euler Product

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.EulerProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [Valuations/RamificationBound/Characters](../../Valuations/RamificationBound/Characters.lean). Follow that import in reverse to see the surrounding argument.

[EulerProduct/Coefficients](Coefficients.lean) → [RamificationBound/Characters](../../Valuations/RamificationBound/Characters.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Coefficients.lean](Coefficients.lean#L41) at line 41

~~~lean
theorem coeff_eulerProduct_eq_cf {I R : Type} [CommRing R] (pi : B.HPlace ka K → Kˣ) (ch : Ide ka K →* Rˣ)
~~~

From [EffectiveDivisors.lean](EffectiveDivisors.lean#L87) at line 87

~~~lean
theorem coeff_eulerProduct_eq_sum_effective {I R : Type} [CommRing R] (Z : Finset (B.HPlace ka K)) (e : I ≃ {x : B.HPlace ka K // x ∉ Z})
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | [<code>phi</code>](EffectiveDivisors.lean#L15) | [<code>coeff_eulerProduct_eq_sum_effective</code>](EffectiveDivisors.lean#L87) | [UnitRootCharacters/NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>coeff_eulerProduct_eq_cf</code>](Coefficients.lean#L41) | [EffectiveDivisors](EffectiveDivisors.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProducts | 1 | [EulerProducts/CompleteHomogeneousSums](../EulerProducts/CompleteHomogeneousSums.lean) → [EulerProduct/Coefficients](Coefficients.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerProduct/EffectiveDivisors](EffectiveDivisors.lean) |
| Statements | 1 | [UnitRootCharacters/NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) → [EulerProduct/EffectiveDivisors](EffectiveDivisors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [EulerProduct/Coefficients](Coefficients.lean) → [RamificationBound/Characters](../../Valuations/RamificationBound/Characters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
