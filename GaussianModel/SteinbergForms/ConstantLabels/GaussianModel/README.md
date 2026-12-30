# Gaussian Model

[Project guide](../../../../README.md) · [Up to ConstantLabels](../README.md)

<code>GaussianModel.SteinbergForms.ConstantLabels.GaussianModel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 472 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/ConstantLabels/DescentToConstants](../DescentToConstants.lean). Follow that import in reverse to see the surrounding argument.

[GaussianModel/Main](Main.lean) → [ConstantLabels/DescentToConstants](../DescentToConstants.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L139) at line 139

~~~lean
theorem uniform_mod (a b : ℕ) [NeZero b] {X : Type} [Fintype X] (h : a = Fintype.card X * b) : ∃ f : Fin a → X, Entropy.Uniform f :=
~~~

From [RegisterDigitCharts.lean](RegisterDigitCharts.lean#L86) at line 86

~~~lean
theorem exists_codes [AddCommGroup A] {σ E : Type} [Fintype σ] [DecidableEq σ] [Fintype E] (j : σ ↪ ℕ) {e : E → Inc (σ → A)} (h : IsFrame e ⊤) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Codes.lean](Codes.lean) | [<code>Unlikely</code>](Codes.lean#L24) | [<code>exists_repair</code>](Codes.lean#L109) | [Gaussian/Complement](../../../Ramanujan/Gaussian/Complement.lean) |
| [Charts.lean](Charts.lean) | [<code>bits</code>](Charts.lean#L11) | [<code>eventually_chart</code>](Charts.lean#L31) | [Codes](Codes.lean) |
| [RegisterDigitCharts.lean](RegisterDigitCharts.lean) | [<code>Register</code>](RegisterDigitCharts.lean#L15) | [<code>exists_codes</code>](RegisterDigitCharts.lean#L86) | [Charts](Charts.lean) |
| [Main.lean](Main.lean) | [<code>Flags</code>](Main.lean#L24) | [<code>uniform_mod</code>](Main.lean#L139) | [RegisterDigitCharts](RegisterDigitCharts.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Statement/Codes](../../../Foundations/Statement/Codes.lean) → [GaussianModel/Main](Main.lean) |
| Ramanujan | 2 | [Gaussian/Models](../../../Ramanujan/Gaussian/Models.lean) → [GaussianModel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentToConstants.lean | 1 | [GaussianModel/Main](Main.lean) → [ConstantLabels/DescentToConstants](../DescentToConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
