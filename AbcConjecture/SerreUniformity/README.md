# Serre Uniformity

[Project guide](../../README.md) · [Up to AbcConjecture](../README.md)

<code>AbcConjecture.SerreUniformity</code>

Part of [Heights, jets and uniform bounds](../README.md). The number-field layer assembles a uniform statement from local estimates. The foundations below it study jets, digit sums, bands and spectral estimates. When crossing from a local estimate to a height inequality, record which constants still depend on the field or chosen prime.

**Scope.** 0 local files, 2 Lean files including subdirectories, 203 lines.

Source headings in this subtree · 9 def, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Proof/SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean), imported by [EllipticCurves/SatoTate/Main](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[Proof/SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean) → [SatoTate/Main](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Proof/SerreUniformityQuestion.lean](Proof/SerreUniformityQuestion.lean#L88) at line 88

~~~lean
theorem _root_.SerreUniformityQuestion.statement : SerreUniformityQuestion.Statement :=
~~~

From [Statement/SerreUniformityQuestion.lean](Statement/SerreUniformityQuestion.lean#L19) at line 19

~~~lean
abbrev Points (W : WeierstrassCurve F) := (W.baseChange (AlgebraicClosure F)).toAffine.Point
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>_root_.SerreUniformityQuestion.statement</code>](Proof/SerreUniformityQuestion.lean#L88) |
| [Statement](Statement/README.md) | 1 | [<code>Points</code>](Statement/SerreUniformityQuestion.lean#L19) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [SerreUniformity/Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) → [Proof/SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean) |
| ForMathlib | 1 | [Compatibility02/LemmasPart03](../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Proof/SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [Proof/SerreUniformityQuestion](Proof/SerreUniformityQuestion.lean) → [SatoTate/Main](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) |
| GaussianModel | 1 | [Statement/SerreUniformityQuestion](Statement/SerreUniformityQuestion.lean) → [SerreUniformity/Reduction](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
