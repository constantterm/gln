# Interpolant

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.Interpolant</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 563 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 2 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Subrings](Subrings.lean), imported by [AbcAndZeta/WittVanishing/VanishingRange](../VanishingRange.lean). Follow that import in reverse to see the surrounding argument.

[Interpolant/Subrings](Subrings.lean) → [WittVanishing/VanishingRange](../VanishingRange.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Subrings.lean](Subrings.lean#L68) at line 68

~~~lean
theorem smallInterpolantsAbove_rat : SmallInterpolantsAbove n T (⊤ : Subring (𝓞 ℚ)) := by
~~~

From [Fractions.lean](Fractions.lean#L404) at line 404

~~~lean
theorem exists_isFarChain {a : ℕ} (a_pos : 0 < a) (a_le : log a ≤ S.U) : ∃ ℓ : ℕ, 1 < ℓ ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFarChain</code>](Defs.lean#L56) | [<code>taylorMatrix_mul_mulVec</code>](Defs.lean#L39) | [DigitHeight/SmallIntegers](../DigitHeight/SmallIntegers.lean) |
| [Fractions.lean](Fractions.lean) | [<code>SmallInterpolants</code>](Fractions.lean#L240) | [<code>exists_isFarChain</code>](Fractions.lean#L404) | [Defs](Defs.lean) |
| [Subrings.lean](Subrings.lean) | [<code>SmallInterpolantsAbove</code>](Subrings.lean#L15) | [<code>smallInterpolantsAbove_rat</code>](Subrings.lean#L68) | [Fractions](Fractions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Interpolant/Subrings](Subrings.lean) |
| DigitHeight | 2 | [DigitHeight/LargeDenominatorHeight](../DigitHeight/LargeDenominatorHeight.lean) → [Interpolant/Defs](Defs.lean) |
| CriticalValue | 1 | [CriticalValue/Main](../CriticalValue/Main.lean) → [Interpolant/Subrings](Subrings.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FractionHeight | 2 | [Interpolant/Fractions](Fractions.lean) → [FractionHeight/Main](../FractionHeight/Main.lean) |
| FiltrationLiouville | 1 | [Interpolant/Fractions](Fractions.lean) → [FiltrationLiouville/Points](../FiltrationLiouville/Points.lean) |
| VanishingRange.lean | 1 | [Interpolant/Subrings](Subrings.lean) → [WittVanishing/VanishingRange](../VanishingRange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
