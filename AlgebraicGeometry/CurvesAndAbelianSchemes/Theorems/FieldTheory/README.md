# Field Theory

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FieldTheory</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 75 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [FiniteExtensions/AdjoinRangeFiniteDimensional](FiniteExtensions/AdjoinRangeFiniteDimensional.lean), imported by [Curves/SmoothProper/ConnectingPointsProper](../Curves/SmoothProper/ConnectingPointsProper.lean). Follow that import in reverse to see the surrounding argument.

[FiniteExtensions/AdjoinRangeFiniteDimensional](FiniteExtensions/AdjoinRangeFiniteDimensional.lean) → [SmoothProper/ConnectingPointsProper](../Curves/SmoothProper/ConnectingPointsProper.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteExtensions/AdjoinRangeFiniteDimensional.lean](FiniteExtensions/AdjoinRangeFiniteDimensional.lean#L65) at line 65

~~~lean
theorem RingHom.finiteDimensional_adjoin_range_of_finite_of_forall_mem_range
~~~

From [IntermediateFields/FieldRangeDegreeBound.lean](IntermediateFields/FieldRangeDegreeBound.lean#L5) at line 5

~~~lean
theorem IntermediateField.finrank_fieldRange_le_of_adjoin_pair_eq_top {K L : Type*} [Field K] [Field L] [Algebra K L] (X Y : L) (hgen : IntermediateField.adjoin K {X, Y} = ⊤) (A B : L) (hA : A ∈ Interme…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteExtensions](FiniteExtensions/README.md) | 1 | [<code>RingHom.finiteDimensional_adjoin_range_of_finite_of_forall_mem_range</code>](FiniteExtensions/AdjoinRangeFiniteDimensional.lean#L65) |
| [IntermediateFields](IntermediateFields/README.md) | 1 | [<code>IntermediateField.finrank_fieldRange_le_of_adjoin_pair_eq_top</code>](IntermediateFields/FieldRangeDegreeBound.lean#L5) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [FiniteExtensions/AdjoinRangeFiniteDimensional](FiniteExtensions/AdjoinRangeFiniteDimensional.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FiniteExtensions/AdjoinRangeFiniteDimensional](FiniteExtensions/AdjoinRangeFiniteDimensional.lean) → [SmoothProper/ConnectingPointsProper](../Curves/SmoothProper/ConnectingPointsProper.lean) |
| Proofs | 1 | [IntermediateFields/FieldRangeDegreeBound](IntermediateFields/FieldRangeDegreeBound.lean) → [WeierstrassFunctionField/MultiplicationPullbackDegree](../../Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
