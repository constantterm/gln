# Jet Norm

[Project guide](../../../../../../README.md) · [Up to SectionFormula](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.SectionFormula.JetNorm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 432 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [DegreeBounds](DegreeBounds.lean), imported by [TripleExponential/SectionFormula/JetNorm](../JetNorm.lean). Follow that import in reverse to see the surrounding argument.

[JetNorm/DegreeBounds](DegreeBounds.lean) → [SectionFormula/JetNorm](../JetNorm.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DegreeBounds.lean](DegreeBounds.lean#L359) at line 359

~~~lean
theorem norm_ne_zero_of_generic (hδ : levelZero p n hn c 𝓜.dl ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeBounds.lean](DegreeBounds.lean) | [<code>levelZeroVar</code>](DegreeBounds.lean#L131) | [<code>norm_ne_zero_of_generic</code>](DegreeBounds.lean#L359) | [TripleExponential/SectionFormula](../../SectionFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFormula.lean | 1 | [TripleExponential/SectionFormula](../../SectionFormula.lean) → [JetNorm/DegreeBounds](DegreeBounds.lean) |
| Taylor | 1 | [Taylor/RootLift](../../../Taylor/RootLift.lean) → [JetNorm/DegreeBounds](DegreeBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetNorm.lean | 1 | [JetNorm/DegreeBounds](DegreeBounds.lean) → [SectionFormula/JetNorm](../JetNorm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
