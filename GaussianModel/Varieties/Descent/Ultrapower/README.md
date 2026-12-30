# Ultrapower

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.Varieties.Descent.Ultrapower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 434 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Varieties/Descent/FiniteFunctorFamily](../FiniteFunctorFamily.lean). Follow that import in reverse to see the surrounding argument.

[Ultrapower/Main](Main.lean) → [Descent/FiniteFunctorFamily](../FiniteFunctorFamily.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem mem_rational_of_sat [IsHard (lin F)] [γ.HasSections] (h : Λ.cast γ γ.sat x ∈ γ.sat.rational X) : x ∈ γ.rational X := by
~~~

From [OmegaRemoval.lean](OmegaRemoval.lean#L49) at line 49

~~~lean
theorem remove_block {g l : ℕ} (ha : 2 * S.room ≤ a) (hg : a₀ + 2 * S.room ≤ g) (H : ∀ d (δ : List ℝ), δ.length = l → (∀ x ∈ d :: δ, 0 < x ∧ x ≤ 1) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericKernel.lean](GenericKernel.lean) | [<code>best</code>](GenericKernel.lean#L10) | [<code>of_best</code>](GenericKernel.lean#L103) | [Relation/Transport](../../Relation/Transport.lean) |
| [DoubleUltrapower.lean](DoubleUltrapower.lean) | [<code>Same</code>](DoubleUltrapower.lean#L59) | [<code>target_map</code>](DoubleUltrapower.lean#L87) | [GenericKernel](GenericKernel.lean) |
| [TestTransfer.lean](TestTransfer.lean) | — | [<code>smoothed_eq_zero</code>](TestTransfer.lean#L66) | [DoubleUltrapower](DoubleUltrapower.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>rational_of_isEmpty</code>](Invariance.lean#L33) | [Descent/Defs](../Defs.lean) |
| [OmegaRemoval.lean](OmegaRemoval.lean) | — | [<code>remove_block</code>](OmegaRemoval.lean#L49) | [Descent/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>mem_rational_of_sat</code>](Main.lean#L13) | [OmegaRemoval](OmegaRemoval.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleClasses | 5 | [CycleClasses/Negligible](../../CycleClasses/Negligible.lean) → [Ultrapower/Main](Main.lean) |
| Relation | 4 | [Relation/BoundedGeneration](../../Relation/BoundedGeneration.lean) → [Ultrapower/Main](Main.lean) |
| Defs.lean | 2 | [Descent/Defs](../Defs.lean) → [Ultrapower/Invariance](Invariance.lean) |
| Germ | 1 | [Germ/Ultrapower](../../Germ/Ultrapower.lean) → [Ultrapower/GenericKernel](GenericKernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFunctorFamily.lean | 1 | [Ultrapower/Main](Main.lean) → [Descent/FiniteFunctorFamily](../FiniteFunctorFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
