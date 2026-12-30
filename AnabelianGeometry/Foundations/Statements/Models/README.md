# Models

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Models</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 114 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 def.

## Reading path

One exit from this directory is [BoundedDegreePoints](BoundedDegreePoints.lean), imported by [Curves/BoundedDegreePoints/OpenStabiliser](../../Curves/BoundedDegreePoints/OpenStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[Models/BoundedDegreePoints](BoundedDegreePoints.lean) → [BoundedDegreePoints/OpenStabiliser](../../Curves/BoundedDegreePoints/OpenStabiliser.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedDegreePoints.lean](BoundedDegreePoints.lean#L10) at line 10

~~~lean
def ModelGenusCountEquation : Prop := ∃ (p t : ℕ) (g : ℤ) (g' : Fin M.n → ℤ), p.Prime ∧ IsGenus Ω F g ∧ (∀ i, IsGenus κ (M.Fb i) (g' i)) ∧
~~~

From [ValuationRings.lean](ValuationRings.lean#L8) at line 8

~~~lean
def FiniteFunctionsForValuationRings : Prop := ∀ (l : ℕ) [Fact l.Prime] (Ω κ F : Type) [Field Ω] [Field κ] [Field F] [Algebra Ω F] (b : ConstantFieldWithResidueMap l Ω κ) (t h : F), IsFunField Ω F → Tra…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdersOnModels.lean](OrdersOnModels.lean) | [<code>GaussModel.IsResidueOrder</code>](OrdersOnModels.lean#L10) | — | [CurveModels/Constants](../CurveModels/Constants.lean) |
| [ValuationRings.lean](ValuationRings.lean) | [<code>FiniteFunctionsForValuationRings</code>](ValuationRings.lean#L8) | — | [OrdersOnModels](OrdersOnModels.lean) |
| [BoundedDegreePoints.lean](BoundedDegreePoints.lean) | [<code>ModelGenusCountEquation</code>](BoundedDegreePoints.lean#L10) | — | [ValuationRings](ValuationRings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveModels | 1 | [CurveModels/Constants](../CurveModels/Constants.lean) → [Models/OrdersOnModels](OrdersOnModels.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [Models/BoundedDegreePoints](BoundedDegreePoints.lean) → [BoundedDegreePoints/OpenStabiliser](../../Curves/BoundedDegreePoints/OpenStabiliser.lean) |
| Assembly | 10 | [Models/BoundedDegreePoints](BoundedDegreePoints.lean) → [CurveModels/Part14](../../Assembly/CurveModels/Part14.lean) |
| Valuations | 3 | [Models/OrdersOnModels](OrdersOnModels.lean) → [Defectless/Statement](../../Valuations/Defectless/Statement.lean) |
| Combinatorics | 1 | [Models/OrdersOnModels](OrdersOnModels.lean) → [BipartiteGraphFlows/Main](../../Combinatorics/BipartiteGraphFlows/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
