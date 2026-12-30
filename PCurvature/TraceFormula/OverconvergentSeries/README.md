# Overconvergent Series

[Project guide](../../../README.md) · [Up to TraceFormula](../README.md)

<code>PCurvature.TraceFormula.OverconvergentSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 695 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 8 def, 127 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/TraceFormula/PadicCrystal](../PadicCrystal.lean). Follow that import in reverse to see the surrounding argument.

[OverconvergentSeries/Main](Main.lean) → [TraceFormula/PadicCrystal](../PadicCrystal.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L123) at line 123

~~~lean
theorem value_stretch (h : Stable q Q) (hα : ‖α‖ ≤ 1) (hu : ‖q.eval α‖ = 1) (hf : Over q f) :
~~~

From [Basic.lean](Basic.lean#L250) at line 250

~~~lean
theorem Unital.within_proj (hq : Unital q) (h : Within q ε b f) (n : ℕ) : Within q ε b (proj q n f) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | [<code>Bd</code>](GaussNorm.lean#L9) | [<code>Unital.bd_pow_mul</code>](GaussNorm.lean#L129) | [TraceFormula/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>numer</code>](Basic.lean#L10) | [<code>Unital.within_proj</code>](Basic.lean#L250) | [GaussNorm](GaussNorm.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>value_eq_of_tendsto</code>](Evaluation.lean#L48) | [Basic](Basic.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>Tail</code>](Frobenius.lean#L34) | [<code>stable_mul</code>](Frobenius.lean#L101) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>Unital.dagger</code>](Main.lean#L69) | [<code>value_stretch</code>](Main.lean#L123) | [Frobenius](Frobenius.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [TraceFormula/Defs](../Defs.lean) → [OverconvergentSeries/GaussNorm](GaussNorm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusPowers | 2 | [OverconvergentSeries/Basic](Basic.lean) → [FrobeniusPowers/Main](../FrobeniusPowers/Main.lean) |
| Nuclear | 2 | [OverconvergentSeries/Basic](Basic.lean) → [Nuclear/Slope](../Nuclear/Slope.lean) |
| Dwork | 1 | [OverconvergentSeries/Main](Main.lean) → [Dwork/TeichmullerPoints](../Dwork/TeichmullerPoints.lean) |
| PadicCrystal.lean | 1 | [OverconvergentSeries/Main](Main.lean) → [TraceFormula/PadicCrystal](../PadicCrystal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
