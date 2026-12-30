# Marked Line

[Project guide](../../../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.MarkedLine</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,023 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 35 def, 1 structure, 1 abbrev, 7 instance, 170 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Scale/Theta/Rescaling](../Rescaling.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](Main.lean) → [Theta/Rescaling](../Rescaling.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem le_layer (X : Line 𝓜) (h : l + k ≤ m) (hρ : ρ ≠ 0) (hD : D + k * #X.pts + l * #X.unmarkedPoints₃ < α * #X.pts) :
~~~

From [Value.lean](Value.lean#L183) at line 183

~~~lean
theorem sum_excess_step_le₄ (X : Line 𝓜) {Z : L.Sub Unit} (m D) (h : X.mark a = ⊤) (hZ : On (𝓜.sites : Set Site)ᶜ Z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tame.lean](Tame.lean) | [<code>TamePoly</code>](Tame.lean#L80) | [<code>ops_ext</code>](Tame.lean#L233) | [Theta/MatrixAction](../MatrixAction.lean) |
| [Action.lean](Action.lean) | [<code>blk</code>](Action.lean#L12) | [<code>op_taylor</code>](Action.lean#L159) | [Tame](Tame.lean) |
| [Hermite.lean](Hermite.lean) | [<code>T</code>](Hermite.lean#L12) | [<code>smul_obeys_iff</code>](Hermite.lean#L167) | [Action](Action.lean) |
| [Differential.lean](Differential.lean) | [<code>Triangular</code>](Differential.lean#L18) | [<code>exists_section</code>](Differential.lean#L67) | [Hermite](Hermite.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>unit</code>](Cauchy.lean#L13) | [<code>mem_fractions</code>](Cauchy.lean#L66) | [Differential](Differential.lean) |
| [Value.lean](Value.lean) | — | [<code>sum_excess_step_le₄</code>](Value.lean#L183) | [Differential](Differential.lean) |
| [Main.lean](Main.lean) | [<code>lines</code>](Main.lean#L84) | [<code>le_layer</code>](Main.lean#L68) | [Value](Value.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [MarkedLine/Main](../../../../../Foundations/Theta/MarkedLine/Main.lean) → [MarkedLine/Main](Main.lean) |
| Defs.lean | 1 | [Theta/Defs](../Defs.lean) → [MarkedLine/Action](Action.lean) |
| MatrixAction.lean | 1 | [Theta/MatrixAction](../MatrixAction.lean) → [MarkedLine/Tame](Tame.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [MarkedLine/Main](Main.lean) → [Model/Main](../NumberFields/Model/Main.lean) |
| Rescaling.lean | 1 | [MarkedLine/Main](Main.lean) → [Theta/Rescaling](../Rescaling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
