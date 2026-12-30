# Endomorphism Idempotent

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.EndomorphismIdempotent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 269 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[EndomorphismIdempotent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem endomorphismIdempotentProperty_of_baseChange (hZKa : PadicSections.G.ZarhinThetaJacobians.ZKa) (hSm : PadicSections.G.ZarhinThetaJacobians.AdjointMatrixSpanSemisimple) (hBc : JacobianBaseChange₂…
~~~

From [RangeEndomorphism.lean](RangeEndomorphism.lean#L12) at line 12

~~~lean
theorem i2 (hZKa : ZarhinThetaJacobians.ZKa) (hBc : JacobianBaseChange₂) (hAlgebraicBaseChangeProperty : AlgebraicBaseChangeProperty) : PadicSections.G.Statements₃.I2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>I1</code>](Statements.lean#L12) | [<code>endomorphismIdempotent_of_clauses</code>](Statements.lean#L31) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [SemisimpleIdempotent.lean](SemisimpleIdempotent.lean) | — | [<code>i1</code>](SemisimpleIdempotent.lean#L12) | [Statements](Statements.lean) |
| [AdjointInvariance.lean](AdjointInvariance.lean) | — | [<code>adjoint_congr_definitionField</code>](AdjointInvariance.lean#L21) | [Statements](Statements.lean) |
| [RangeEndomorphism.lean](RangeEndomorphism.lean) | — | [<code>i2</code>](RangeEndomorphism.lean#L12) | [AdjointInvariance](AdjointInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>endomorphismIdempotentProperty_of_baseChange</code>](Main.lean#L9) | [RangeEndomorphism](RangeEndomorphism.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [SemisimpleMatrixAlgebras/Lemmas](../../Algebra/SemisimpleMatrixAlgebras/Lemmas.lean) → [EndomorphismIdempotent/SemisimpleIdempotent](SemisimpleIdempotent.lean) |
| Curves | 1 | [Models/FinitelyGeneratedFieldOfDefinition](../../Curves/Models/FinitelyGeneratedFieldOfDefinition.lean) → [EndomorphismIdempotent/AdjointInvariance](AdjointInvariance.lean) |
| LinearAlgebra | 1 | [TraceForm/DualBasis](../../LinearAlgebra/TraceForm/DualBasis.lean) → [EndomorphismIdempotent/SemisimpleIdempotent](SemisimpleIdempotent.lean) |
| Statements | 1 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [EndomorphismIdempotent/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EndomorphismIdempotent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
