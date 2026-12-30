# Line

[Project guide](../../../../../../README.md) · [Up to Copy](../README.md)

<code>PCurvature.Hull.Unit.Line.Copy.Line</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,117 lines.

In [Differential equations and reduction](../../../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 1 abbrev, 7 instance, 185 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Unit/Line/Thin](../../Thin.lean). Follow that import in reverse to see the surrounding argument.

[Line/Main](Main.lean) → [Line/Thin](../../Thin.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem le_layer (X : Line 𝓜) (h : l + k ≤ m) (hρ : ρ ≠ 0) (hD : D + k * #X.pts + l * #X.readers < α * #X.pts) :
~~~

From [Value.lean](Value.lean#L191) at line 191

~~~lean
theorem sum_exc_step (X : Line 𝓜) {Z : L.Sub Unit} (m D) (h : X.mark a = ⊤) (hZ : On {𝓜.site}ᶜ Z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tame.lean](Tame.lean) | [<code>TamePoly</code>](Tame.lean#L89) | [<code>ops_ext</code>](Tame.lean#L247) | [Copy/Part01](../Part01.lean) |
| [Action.lean](Action.lean) | [<code>blk</code>](Action.lean#L12) | [<code>op_taylor</code>](Action.lean#L171) | [Tame](Tame.lean) |
| [Hermite.lean](Hermite.lean) | [<code>T</code>](Hermite.lean#L12) | [<code>smul_obeys_iff</code>](Hermite.lean#L167) | [Action](Action.lean) |
| [Differential.lean](Differential.lean) | [<code>diffOp</code>](Differential.lean#L14) | [<code>exists_section</code>](Differential.lean#L112) | [Hermite](Hermite.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>unit</code>](Cauchy.lean#L28) | [<code>mem_fractions</code>](Cauchy.lean#L81) | [Differential](Differential.lean) |
| [Value.lean](Value.lean) | — | [<code>sum_exc_step</code>](Value.lean#L191) | [Differential](Differential.lean) |
| [Main.lean](Main.lean) | [<code>lines</code>](Main.lean#L84) | [<code>le_layer</code>](Main.lean#L68) | [Value](Value.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Copy/Defs](../Defs.lean) → [Line/Action](Action.lean) |
| Part01.lean | 1 | [Copy/Part01](../Part01.lean) → [Line/Tame](Tame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Thin.lean | 1 | [Line/Main](Main.lean) → [Line/Thin](../../Thin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
