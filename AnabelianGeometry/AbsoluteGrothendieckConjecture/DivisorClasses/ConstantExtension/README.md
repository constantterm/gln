# Constant Extension

[Project guide](../../../../README.md) · [Up to DivisorClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DivisorClasses.ConstantExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/ConstantFieldExtension](../../MattuckTheorem/ConstantFieldExtension.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/Basic](Basic.lean) → [MattuckTheorem/ConstantFieldExtension](../../MattuckTheorem/ConstantFieldExtension.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L52) at line 52

~~~lean
theorem span_image_WW_zero_of_isConstExt (hι : IsConstExt k k' ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>span_image_WW_zero_of_isConstExt</code>](Basic.lean#L52) | [FunctionFields/ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 1 | [FunctionFields/ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) → [ConstantExtension/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 1 | [ConstantExtension/Basic](Basic.lean) → [MattuckTheorem/ConstantFieldExtension](../../MattuckTheorem/ConstantFieldExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
