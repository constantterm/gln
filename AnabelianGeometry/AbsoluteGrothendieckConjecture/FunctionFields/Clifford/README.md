# Clifford

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.Clifford</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [EqualityCase](EqualityCase.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/Clifford](../Clifford.lean). Follow that import in reverse to see the surrounding argument.

[Clifford/EqualityCase](EqualityCase.lean) → [FunctionFields/Clifford](../Clifford.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EqualityCase.lean](EqualityCase.lean#L133) at line 133

~~~lean
theorem cliffordEqualityCase_holds : CliffordEqualityCase k F := by
~~~

From [Inequality.lean](Inequality.lean#L63) at line 63

~~~lean
theorem cl_single_apply_nonneg (P V : Place k F) : 0 ≤ (Finsupp.single P (1 : ℤ)) V := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusZero.lean](GenusZero.lean) | — | [<code>cl_sep</code>](GenusZero.lean#L151) | [FunctionFields/RiemannRoch](../RiemannRoch.lean) |
| [DimensionAdditivity.lean](DimensionAdditivity.lean) | — | [<code>cl_add</code>](DimensionAdditivity.lean#L111) | [GenusZero](GenusZero.lean) |
| [Inequality.lean](Inequality.lean) | [<code>cliffordEqualityAlternatives</code>](Inequality.lean#L59) | [<code>cl_single_apply_nonneg</code>](Inequality.lean#L63) | [DimensionAdditivity](DimensionAdditivity.lean) |
| [EqualityCase.lean](EqualityCase.lean) | — | [<code>cliffordEqualityCase_holds</code>](EqualityCase.lean#L133) | [Inequality](Inequality.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch.lean | 1 | [FunctionFields/RiemannRoch](../RiemannRoch.lean) → [Clifford/GenusZero](GenusZero.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clifford.lean | 1 | [Clifford/EqualityCase](EqualityCase.lean) → [FunctionFields/Clifford](../Clifford.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
