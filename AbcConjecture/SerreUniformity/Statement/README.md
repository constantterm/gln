# Statement

[Project guide](../../../README.md) · [Up to SerreUniformity](../README.md)

<code>AbcConjecture.SerreUniformity.Statement</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 9 def, 1 abbrev.

## Reading path

One exit from this directory is [SerreUniformityQuestion](SerreUniformityQuestion.lean), imported by [EllipticCurves/SatoTate/LargeImage](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/LargeImage.lean). Follow that import in reverse to see the surrounding argument.

[Statement/SerreUniformityQuestion](SerreUniformityQuestion.lean) → [SatoTate/LargeImage](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/LargeImage.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SerreUniformityQuestion.lean](SerreUniformityQuestion.lean#L19) at line 19

~~~lean
abbrev Points (W : WeierstrassCurve F) := (W.baseChange (AlgebraicClosure F)).toAffine.Point
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SerreUniformityQuestion.lean](SerreUniformityQuestion.lean) | [<code>Points</code>](SerreUniformityQuestion.lean#L19) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 1 | [Statement/SerreUniformityQuestion](SerreUniformityQuestion.lean) → [SerreUniformity/Reduction](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Reduction.lean) |
| Reciprocity | 1 | [Statement/SerreUniformityQuestion](SerreUniformityQuestion.lean) → [SatoTate/LargeImage](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/LargeImage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
