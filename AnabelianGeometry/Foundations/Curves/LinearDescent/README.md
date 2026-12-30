# Linear Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LinearDescent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 135 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[LinearDescent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem linearDescentOfScalar_of_linear_descent (hLD : PlaceDivisorFirstStatement) : LinearDescentOfScalar := by
~~~

From [LinearProjection.lean](LinearProjection.lean#L30) at line 30

~~~lean
theorem exists_linearMap_apply_one_eq_one {K Ω : Type} [Field K] [Field Ω] [Algebra K Ω] (L : IntermediateField K Ω) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LinearDescentOfScalar</code>](Statement.lean#L12) | — | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [LinearProjection.lean](LinearProjection.lean) | — | [<code>exists_linearMap_apply_one_eq_one</code>](LinearProjection.lean#L30) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>linearDescentOfScalar_of_linear_descent</code>](Main.lean#L12) | [LinearProjection](LinearProjection.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [LinearDescent/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormChainPoints | 2 | [LinearDescent/Main](Main.lean) → [FormChainPoints/RationalDifferentialBasis](../FormChainPoints/RationalDifferentialBasis.lean) |
| LogarithmicDerivative | 2 | [LinearDescent/Statement](Statement.lean) → [LogarithmicDerivative/FormExistence](../LogarithmicDerivative/FormExistence.lean) |
| AdeleCorrespondence | 1 | [LinearDescent/LinearProjection](LinearProjection.lean) → [AdeleCorrespondence/OrthogonalAdeles](../AdeleCorrespondence/OrthogonalAdeles.lean) |
| Assembly | 1 | [LinearDescent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| ChowRigidity | 1 | [LinearDescent/LinearProjection](LinearProjection.lean) → [ChowRigidity/ReducedBasis](../ChowRigidity/ReducedBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
