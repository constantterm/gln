# Standard Corank

[Project guide](../../../../../../README.md) · [Up to Wild](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.StandardCorank</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,222 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 6 abbrev, 1 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Wild/JointIndependence/QuotientContinuity](../JointIndependence/QuotientContinuity.lean). Follow that import in reverse to see the surrounding argument.

[StandardCorank/Main](Main.lean) → [JointIndependence/QuotientContinuity](../JointIndependence/QuotientContinuity.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L224) at line 224

~~~lean
theorem length_mem {l : Filter I} {w : I → ℝ≥0} {M μ : ℝ} (closed : ∀ ⦃x⦄, (∀ ε > 0, ∃ y ∈ 𝒲, ∀ᶠ i in l, w i * |x i - y i| ≤ ε) → x ∈ 𝒲)
~~~

From [Pencil.lean](Pencil.lean#L105) at line 105

~~~lean
theorem exists_boundary [Module ℝ G] (A : Rich 𝔸) {n : ℕ} (l : r ≤ n) {x} (m : x ∈ 𝒜 (n • 𝔸.h + 𝔸.h)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelSize.lean](KernelSize.lean) | [<code>Rays</code>](KernelSize.lean#L21) | [<code>exists_kernel</code>](KernelSize.lean#L131) | [Lift/Defs](../../Lift/Defs.lean) |
| [ConeProduct.lean](ConeProduct.lean) | [<code>hom</code>](ConeProduct.lean#L22) | [<code>exists_rows</code>](ConeProduct.lean#L131) | [KernelSize](KernelSize.lean) |
| [ProductHomology.lean](ProductHomology.lean) | [<code>Block</code>](ProductHomology.lean#L58) | [<code>homology_eq</code>](ProductHomology.lean#L189) | [KernelSize](KernelSize.lean) |
| [ConeRank.lean](ConeRank.lean) | [<code>Roof</code>](ConeRank.lean#L45) | [<code>Roof.abs_le</code>](ConeRank.lean#L91) | [Lift/LiftLength](../../Lift/LiftLength.lean) |
| [RankDescent.lean](RankDescent.lean) | [<code>Errors</code>](RankDescent.lean#L14) | [<code>Known.step</code>](RankDescent.lean#L156) | [ProductHomology](ProductHomology.lean) |
| [Pencil.lean](Pencil.lean) | [<code>pts</code>](Pencil.lean#L20) | [<code>exists_boundary</code>](Pencil.lean#L105) | [RankDescent](RankDescent.lean) |
| [Main.lean](Main.lean) | [<code>errors</code>](Main.lean#L26) | [<code>length_mem</code>](Main.lean#L224) | [Pencil](Pencil.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 3 | [Lift/DeformedHeart](../../Lift/DeformedHeart.lean) → [StandardCorank/ConeRank](ConeRank.lean) |
| Robustness | 2 | [Ranks/RowFunctor](../../../Robustness/Ranks/RowFunctor.lean) → [StandardCorank/ConeProduct](ConeProduct.lean) |
| Transport | 2 | [StabilityConditions/LimitComplex](../../../Transport/StabilityConditions/LimitComplex.lean) → [StandardCorank/RankDescent](RankDescent.lean) |
| FormsAtInfinity | 1 | [KoszulHomology/Depth](../../../../FormsAtInfinity/CuspFormClass/Inverse/KoszulHomology/Depth.lean) → [StandardCorank/ConeProduct](ConeProduct.lean) |
| GenericFibre | 1 | [RationalHeart/HeartExistence](../../../../GenericFibre/RationalHeart/HeartExistence.lean) → [StandardCorank/ProductHomology](ProductHomology.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JointIndependence | 1 | [StandardCorank/Main](Main.lean) → [JointIndependence/QuotientContinuity](../JointIndependence/QuotientContinuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
