# Function Ring

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.FunctionRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 431 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 19 theorem.

## Reading path

One exit from this directory is [Division](Division.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionRing/Division](Division.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Division.lean](Division.lean#L7) at line 7

~~~lean
theorem as_div : Div_Cut := by
~~~

From [Freeness.lean](Freeness.lean#L61) at line 61

~~~lean
theorem as_free : Free_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | — | [<code>as_div</code>](Division.lean#L7) | [RiemannExistence/Basic](../Basic.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>as_free</code>](Freeness.lean#L61) | [RiemannExistence/Basic](../Basic.lean) |
| [Ring.lean](Ring.lean) | [<code>rows</code>](Ring.lean#L12) | [<code>aeval_coordinate_apply</code>](Ring.lean#L90) | [RiemannExistence/Basic](../Basic.lean) |
| [RingExistence.lean](RingExistence.lean) | — | [<code>as_rot</code>](RingExistence.lean#L54) | [Ring](Ring.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>reg</code>](RegularRepresentation.lean#L24) | [<code>as_ex</code>](RegularRepresentation.lean#L65) | [RiemannExistence/FieldStatement](../FieldStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 4 | [RiemannExistence/Basic](../Basic.lean) → [FunctionRing/Division](Division.lean) |
| FundamentalGroupGenerators | 2 | [Gluing/AbstractCount](../../FundamentalGroupGenerators/Gluing/AbstractCount.lean) → [FunctionRing/RingExistence](RingExistence.lean) |
| FieldStatement.lean | 1 | [RiemannExistence/FieldStatement](../FieldStatement.lean) → [FunctionRing/RegularRepresentation](RegularRepresentation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [FunctionRing/Division](Division.lean) → [RiemannExistence/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
