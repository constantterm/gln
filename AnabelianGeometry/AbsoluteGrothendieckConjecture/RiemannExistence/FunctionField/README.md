# Function Field

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.FunctionField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionField/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem fd_fld : Free_Cut → Fld_Cut := by
~~~

From [ValuationSubring.lean](ValuationSubring.lean#L43) at line 43

~~~lean
theorem ex_prime (V : ValuationSubring L) (hR : ∀ f : R, algebraMap R L f ∈ V) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationSubring.lean](ValuationSubring.lean) | — | [<code>ex_prime</code>](ValuationSubring.lean#L43) | [RiemannExistence/FieldStatement](../FieldStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>fd_fld</code>](Main.lean#L6) | [ValuationSubring](ValuationSubring.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldStatement.lean | 1 | [RiemannExistence/FieldStatement](../FieldStatement.lean) → [FunctionField/ValuationSubring](ValuationSubring.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FunctionField/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
