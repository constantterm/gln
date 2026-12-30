# Expansions

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ForMathlib.Modular.Expansions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 944 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 17 def, 2 instance, 122 theorem.

## Reading path

One exit from this directory is [JInvariantExpansion](JInvariantExpansion.lean), imported by [Modular/Hecke/Isogeny](../Hecke/Isogeny.lean). Follow that import in reverse to see the surrounding argument.

[Expansions/JInvariantExpansion](JInvariantExpansion.lean) → [Hecke/Isogeny](../Hecke/Isogeny.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [JInvariantExpansion.lean](JInvariantExpansion.lean#L167) at line 167

~~~lean
theorem le_norm_intCast_mul_add {c d : ℤ} (ne : c * (τ : ℂ) + d ≠ 0) {y : ℝ} (le_one : y ≤ 1)
~~~

From [LaurentSeries.lean](LaurentSeries.lean#L200) at line 200

~~~lean
theorem cyclotomicIntegers_le (O : ValuationSubring ℂ) : cyclotomicIntegers N ≤ O.toSubring := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentSeries.lean](LaurentSeries.lean) | [<code>substXPow</code>](LaurentSeries.lean#L38) | [<code>cyclotomicIntegers_le</code>](LaurentSeries.lean#L200) | [LaurentSeries/Pole](../../LaurentSeries/Pole.lean) |
| [Holomorphic.lean](Holomorphic.lean) | [<code>orderAt</code>](Holomorphic.lean#L15) | [<code>HasQExpansion.coeff_eq_zero_of_not_dvd</code>](Holomorphic.lean#L381) | [LaurentSeries](LaurentSeries.lean) |
| [LevelOne.lean](LevelOne.lean) | [<code>discriminantSeries</code>](LevelOne.lean#L56) | [<code>norm_discriminant_mem</code>](LevelOne.lean#L159) | [Holomorphic](Holomorphic.lean) |
| [JInvariantExpansion.lean](JInvariantExpansion.lean) | [<code>jFunction</code>](JInvariantExpansion.lean#L13) | [<code>le_norm_intCast_mul_add</code>](JInvariantExpansion.lean#L167) | [LevelOne](LevelOne.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 4 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Expansions/JInvariantExpansion](JInvariantExpansion.lean) |
| LaurentSeries | 3 | [LaurentSeries/Convergent](../../LaurentSeries/Convergent.lean) → [Expansions/Holomorphic](Holomorphic.lean) |
| Complex | 1 | [Holomorphic/Extension](../../Complex/Holomorphic/Extension.lean) → [Expansions/Holomorphic](Holomorphic.lean) |
| Invariant.lean | 1 | [Modular/Invariant](../Invariant.lean) → [Expansions/Holomorphic](Holomorphic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functions | 2 | [Expansions/JInvariantExpansion](JInvariantExpansion.lean) → [Functions/Basic](../Functions/Basic.lean) |
| Hecke | 1 | [Expansions/JInvariantExpansion](JInvariantExpansion.lean) → [Hecke/Isogeny](../Hecke/Isogeny.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
