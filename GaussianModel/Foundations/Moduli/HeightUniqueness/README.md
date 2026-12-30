# Height Uniqueness

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.HeightUniqueness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 98 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Moduli/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HeightUniqueness/Main](Main.lean) → [Moduli/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L85) at line 85

~~~lean
theorem oneCurve [Sheaves L'] [Places L'] (c : SmoothCurve L) (c' : SmoothCurve L') : OneCurve c c' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>oneCurve</code>](Main.lean#L85) | [Subcurve/Main](../Subcurve/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesAndCurves | 1 | [Rigidity/Main](../../CodesAndCurves/Rigidity/Main.lean) → [HeightUniqueness/Main](Main.lean) |
| Height | 1 | [Height/Main](../Height/Main.lean) → [HeightUniqueness/Main](Main.lean) |
| Statement | 1 | [Statement/Moduli](../../Statement/Moduli.lean) → [HeightUniqueness/Main](Main.lean) |
| Subcurve | 1 | [Subcurve/Main](../Subcurve/Main.lean) → [HeightUniqueness/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HeightUniqueness/Main](Main.lean) → [Moduli/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
