# Proof

[Project guide](../../../README.md) · [Up to SerreUniformity](../README.md)

<code>AbcConjecture.SerreUniformity.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [SerreUniformityQuestion](SerreUniformityQuestion.lean), imported by [EllipticCurves/SatoTate/Main](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[Proof/SerreUniformityQuestion](SerreUniformityQuestion.lean) → [SatoTate/Main](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SerreUniformityQuestion.lean](SerreUniformityQuestion.lean#L88) at line 88

~~~lean
theorem _root_.SerreUniformityQuestion.statement : SerreUniformityQuestion.Statement :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SerreUniformityQuestion.lean](SerreUniformityQuestion.lean) | — | [<code>_root_.SerreUniformityQuestion.statement</code>](SerreUniformityQuestion.lean#L88) | [Abc/SlopeTwo](../../../GaussianModel/AbcAndZeta/Vojta/Abc/SlopeTwo.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [SerreUniformity/Uniformity](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) → [Proof/SerreUniformityQuestion](SerreUniformityQuestion.lean) |
| ForMathlib | 1 | [Compatibility02/LemmasPart03](../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Proof/SerreUniformityQuestion](SerreUniformityQuestion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Proof/SerreUniformityQuestion](SerreUniformityQuestion.lean) → [SatoTate/Main](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
