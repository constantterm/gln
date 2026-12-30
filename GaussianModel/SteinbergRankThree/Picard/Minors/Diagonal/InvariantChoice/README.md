# Invariant Choice

[Project guide](../../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.Diagonal.InvariantChoice</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 310 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 1 inductive, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Minors/Diagonal/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InvariantChoice/Main](Main.lean) → [Diagonal/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L141) at line 141

~~~lean
theorem exists_choice : ∃ D : Diagonal, (∀ v, (fun z => D.Θ v (pos ∘ z) (pos ∘ z)) - euler ∈ v.nulls) ∧
~~~

From [PiecewiseLinearTensors.lean](PiecewiseLinearTensors.lean#L124) at line 124

~~~lean
theorem exists_bilinear [Finite ι] [Finite ι'] {S : Set (Pt ι' → Pt ι' → ℝ)} (s : S.Finite) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PiecewiseLinearTensors.lean](PiecewiseLinearTensors.lean) | [<code>IsTensor</code>](PiecewiseLinearTensors.lean#L38) | [<code>exists_bilinear</code>](PiecewiseLinearTensors.lean#L124) | [Triangulation/Main](../../Triangulation/Main.lean) |
| [Main.lean](Main.lean) | [<code>quadrics</code>](Main.lean#L59) | [<code>exists_choice</code>](Main.lean#L141) | [PiecewiseLinearTensors](PiecewiseLinearTensors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleNumber.lean | 1 | [Minors/CocycleNumber](../../CocycleNumber.lean) → [InvariantChoice/Main](Main.lean) |
| CohomologyGrowth | 1 | [CohomologyGrowth/ChamberProduct](../../CohomologyGrowth/ChamberProduct.lean) → [InvariantChoice/Main](Main.lean) |
| Norms | 1 | [Norms/Main](../Norms/Main.lean) → [InvariantChoice/Main](Main.lean) |
| Triangulation | 1 | [Triangulation/Main](../../Triangulation/Main.lean) → [InvariantChoice/PiecewiseLinearTensors](PiecewiseLinearTensors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [InvariantChoice/Main](Main.lean) → [Diagonal/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
