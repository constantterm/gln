# Copy

[Project guide](../../../../../README.md) · [Up to Line](../README.md)

<code>PCurvature.Hull.Unit.Line.Copy</code>

**Scope.** 3 local files, 17 Lean files including subdirectories, 2,198 lines.

In [Differential equations and reduction](../../../../README.md).

Source headings in this subtree · 66 def, 5 structure, 1 class, 2 abbrev, 7 instance, 281 theorem.

## Reading path

One exit from this directory is [Bubble/Main](Bubble/Main.lean), imported by [Unit/Line/Thin](../Thin.lean). Follow that import in reverse to see the surrounding argument.

[Bubble/Main](Bubble/Main.lean) → [Line/Thin](../Thin.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Bubble/Main.lean](Bubble/Main.lean#L106) at line 106

~~~lean
theorem bubbles [Lines 𝓜] [Reductions L] : Bubbles 𝓜 (2 * Module.finrank ℚ K + 10) := by
~~~

From [Line/Main.lean](Line/Main.lean#L68) at line 68

~~~lean
theorem le_layer (X : Line 𝓜) (h : l + k ≤ m) (hρ : ρ ≠ 0) (hD : D + k * #X.pts + l * #X.readers < α * #X.pts) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bubble](Bubble/README.md) | 7 | [<code>bubbles</code>](Bubble/Main.lean#L106) |
| [Line](Line/README.md) | 7 | [<code>le_layer</code>](Line/Main.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Block.lean](Block.lean) | [<code>Big</code>](Block.lean#L11) | [<code>class_preimage</code>](Block.lean#L60) | [World/Large](../../World/Large.lean) |
| [Part01.lean](Part01.lean) | — | [<code>op_mem</code>](Part01.lean#L44) | [Block](Block.lean) |
| [Defs.lean](Defs.lean) | [<code>Line</code>](Defs.lean#L14) | [<code>class_step</code>](Defs.lean#L45) | [Block](Block.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [Bubble/DirectSums](../../../../../GaussianModel/Foundations/Theta/Bubble/DirectSums.lean) → [Bubble/Multipole](Bubble/Multipole.lean) |
| World | 1 | [World/Large](../../World/Large.lean) → [Copy/Block](Block.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Thin.lean | 2 | [Bubble/Main](Bubble/Main.lean) → [Line/Thin](../Thin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
