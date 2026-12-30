# Curve Models

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CurveModels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [DivisorReplacement](DivisorReplacement.lean), imported by [Curves/FormChainPoints/PrimeToPTorsion](../FormChainPoints/PrimeToPTorsion.lean). Follow that import in reverse to see the surrounding argument.

[CurveModels/DivisorReplacement](DivisorReplacement.lean) → [FormChainPoints/PrimeToPTorsion](../FormChainPoints/PrimeToPTorsion.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DivisorReplacement.lean](DivisorReplacement.lean#L16) at line 16

~~~lean
theorem divisorReplacement_of_specialisation (hKp : PlaceDivisorFunctionFieldClause) (hSp0 : RingHomExtendsToSpecialization) (hJR : CurveWithFormFifthStatement) (hJ8 : J8) (hJ8L : J8L) : MdK := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorReplacement.lean](DivisorReplacement.lean) | [<code>MdK</code>](DivisorReplacement.lean#L12) | [<code>divisorReplacement_of_specialisation</code>](DivisorReplacement.lean#L16) | [FrobeniusTwist/TwistedModel02](../FrobeniusTwist/TwistedModel02.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusTwist | 1 | [FrobeniusTwist/TwistedModel02](../FrobeniusTwist/TwistedModel02.lean) → [CurveModels/DivisorReplacement](DivisorReplacement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormChainPoints | 1 | [CurveModels/DivisorReplacement](DivisorReplacement.lean) → [FormChainPoints/PrimeToPTorsion](../FormChainPoints/PrimeToPTorsion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
