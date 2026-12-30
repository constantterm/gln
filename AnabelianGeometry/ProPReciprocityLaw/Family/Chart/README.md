# Chart

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Chart</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 908 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Family/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Chart/Main](Main.lean) → [Family/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem chartExists (projection : ProjectionExists) : ChartExists := by
~~~

From [Residue.lean](Residue.lean#L72) at line 72

~~~lean
theorem isIntegral_residue (x : ResidueField (integers ι)) : IsIntegral ℤ x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Residue.lean](Residue.lean) | [<code>integers</code>](Residue.lean#L44) | [<code>isIntegral_residue</code>](Residue.lean#L72) | <code>Mathlib</code> |
| [Nakayama.lean](Nakayama.lean) | [<code>saturation</code>](Nakayama.lean#L11) | [<code>isFiniteAt_of_forms</code>](Nakayama.lean#L198) | <code>Mathlib</code> |
| [Presentation.lean](Presentation.lean) | — | [<code>IsFiniteAt.exists_monic</code>](Presentation.lean#L107) | [Nakayama](Nakayama.lean) |
| [Unramified.lean](Unramified.lean) | [<code>IsLinearForm</code>](Unramified.lean#L13) | [<code>isDeformation_of_pderiv</code>](Unramified.lean#L132) | [Nakayama](Nakayama.lean) |
| [Construction.lean](Construction.lean) | [<code>mapFrame</code>](Construction.lean#L12) | [<code>IsProjection.exists_lift_chart</code>](Construction.lean#L173) | [Unramified](Unramified.lean) |
| [Main.lean](Main.lean) | — | [<code>chartExists</code>](Main.lean#L48) | [Construction](Construction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 1 | [Family/Blocks](../Blocks.lean) → [Chart/Unramified](Unramified.lean) |
| Steps.lean | 1 | [Family/Steps](../Steps.lean) → [Chart/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 4 | [Chart/Residue](Residue.lean) → [SiegelChart/Interpolation](../../PrimeTwo/PeriodBound/SiegelChart/Interpolation.lean) |
| Main.lean | 1 | [Chart/Main](Main.lean) → [Family/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
