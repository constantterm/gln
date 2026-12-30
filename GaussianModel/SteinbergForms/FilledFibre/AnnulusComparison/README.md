# Annulus Comparison

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.AnnulusComparison</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 273 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 18 theorem.

## Reading path

One exit from this directory is [Circles](Circles.lean), imported by [Crossing/Fibres/FibresAtPrime](../../Crossing/Fibres/FibresAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[AnnulusComparison/Circles](Circles.lean) → [Fibres/FibresAtPrime](../../Crossing/Fibres/FibresAtPrime.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Circles.lean](Circles.lean#L152) at line 152

~~~lean
theorem exists_passage (free : (𝒦 : Filter ℕ) ≤ atTop) {c : Fin 2 → Rim} (gen : ∀ i, (B i).IsGeneric (c i)) (kind : ∀ i, (c i).HasKind j) :
~~~

From [AnnulusPartition.lean](AnnulusPartition.lean#L82) at line 82

~~~lean
theorem _root_.SteinbergForms.Filling.Stokes.Passage.cuts_labels {σ : Scale} {K : Lin} [Tensor K] [ValuedField K] [AdicField σ K] {Λ : FilledFibreOverMultiple.Leaves P K} {S : Shared Λ.setting} {𝒦 X j}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnulusPartition.lean](AnnulusPartition.lean) | [<code>colour</code>](AnnulusPartition.lean#L20) | [<code>_root_.SteinbergForms.Filling.Stokes.Passage.cuts_labels</code>](AnnulusPartition.lean#L82) | [Restriction/Main](../Restriction/Main.lean) |
| [Circles.lean](Circles.lean) | [<code>Leaf.Rim.HasKind</code>](Circles.lean#L19) | [<code>exists_passage</code>](Circles.lean#L152) | [AnnulusChow/Main](../AnnulusChow/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusChow | 2 | [BaseFunctions/ColumnsNearGraph](../AnnulusChow/BaseFunctions/ColumnsNearGraph.lean) → [AnnulusComparison/Circles](Circles.lean) |
| Crossing | 2 | [Diagonal/LevelSets](../../Crossing/Diagonal/LevelSets.lean) → [AnnulusComparison/AnnulusPartition](AnnulusPartition.lean) |
| GenericFibre | 1 | [GenericFibre/LatticeInverseTranspose](../GenericFibre/LatticeInverseTranspose.lean) → [AnnulusComparison/AnnulusPartition](AnnulusPartition.lean) |
| HodgeMetric | 1 | [Points/LabelHaarMeasure](../../HodgeMetric/Points/LabelHaarMeasure.lean) → [AnnulusComparison/AnnulusPartition](AnnulusPartition.lean) |
| Restriction | 1 | [Restriction/Main](../Restriction/Main.lean) → [AnnulusComparison/AnnulusPartition](AnnulusPartition.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 2 | [AnnulusComparison/AnnulusPartition](AnnulusPartition.lean) → [Fibres/FibresAtPrime](../../Crossing/Fibres/FibresAtPrime.lean) |
| AnnulusChow | 1 | [AnnulusComparison/Circles](Circles.lean) → [Theta/GeneralGroundField](../AnnulusChow/Theta/GeneralGroundField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
