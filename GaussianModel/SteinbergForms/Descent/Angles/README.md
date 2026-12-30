# Angles

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Angles</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,206 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 6 structure, 1 inductive, 2 abbrev, 6 instance, 232 theorem.

## Reading path

One exit from this directory is [ConservativeWeights](ConservativeWeights.lean), imported by [Descent/Transport/StabilityConditions](../Transport/StabilityConditions.lean). Follow that import in reverse to see the surrounding argument.

[Angles/ConservativeWeights](ConservativeWeights.lean) → [Transport/StabilityConditions](../Transport/StabilityConditions.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConservativeWeights.lean](ConservativeWeights.lean#L164) at line 164

~~~lean
theorem conservative_of_faces (s : w.IsStable) {k : I} (H : ∀ i, IsConservativeStable K (w.face k i)) {σ : Angles C} (c : σ.HasCuts) (m : ∀ i, Moves σ (K.σ (w.face k i)) a b)
~~~

From [FormLimits.lean](FormLimits.lean#L179) at line 179

~~~lean
theorem Weak.mass_extra_le (H : Weak G) (p : ∀ k ∈ J, 0 < (τ k).im ∧ 0 ≤ a k) (q : 0 < γ) (d : Disjoint G.coins (insert k J)) (n : k ∉ J) {S} (nS : k ∉ S) {E}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Form</code>](Defs.lean#L44) | [<code>weight_add_const</code>](Defs.lean#L107) | [Descent/Weights](../Weights.lean) |
| [NarrowObjects.lean](NarrowObjects.lean) | [<code>instIsOrderedAddMonoidAngles</code>](NarrowObjects.lean#L53) | [<code>exists_uniform</code>](NarrowObjects.lean#L208) | [Defs](Defs.lean) |
| [BogomolovInequality.lean](BogomolovInequality.lean) | [<code>Family</code>](BogomolovInequality.lean#L10) | [<code>sharp</code>](BogomolovInequality.lean#L126) | [NarrowObjects](NarrowObjects.lean) |
| [Gaps.lean](Gaps.lean) | — | [<code>cuts_of_gaps</code>](Gaps.lean#L32) | [NarrowObjects](NarrowObjects.lean) |
| [Pencil.lean](Pencil.lean) | [<code>Pencil</code>](Pencil.lean#L11) | [<code>mass_sub_le</code>](Pencil.lean#L155) | [BogomolovInequality](BogomolovInequality.lean) |
| [ConservativeWeights.lean](ConservativeWeights.lean) | [<code>IsConservativeStable</code>](ConservativeWeights.lean#L109) | [<code>conservative_of_faces</code>](ConservativeWeights.lean#L164) | [Gaps](Gaps.lean) |
| [Stretch.lean](Stretch.lean) | [<code>ratio</code>](Stretch.lean#L12) | [<code>IsConservativeStable.stretch</code>](Stretch.lean#L139) | [ConservativeWeights](ConservativeWeights.lean) |
| [GoodForms.lean](GoodForms.lean) | [<code>Faces</code>](GoodForms.lean#L25) | [<code>exists_pencil</code>](GoodForms.lean#L113) | [Stretch](Stretch.lean) |
| [PencilInterlacing.lean](PencilInterlacing.lean) | — | [<code>Form.IsBlockProduct.mass_le_of_good</code>](PencilInterlacing.lean#L165) | [GoodForms](GoodForms.lean) |
| [FormLimits.lean](FormLimits.lean) | [<code>Tends</code>](FormLimits.lean#L10) | [<code>Weak.mass_extra_le</code>](FormLimits.lean#L179) | [PencilInterlacing](PencilInterlacing.lean) |
| [ProductsStretches.lean](ProductsStretches.lean) | [<code>Steady</code>](ProductsStretches.lean#L98) | [<code>Form.IsBlockProduct.mass_corner_le</code>](ProductsStretches.lean#L125) | [PencilInterlacing](PencilInterlacing.lean) |
| [ConeMassBound.lean](ConeMassBound.lean) | [<code>charge</code>](ConeMassBound.lean#L11) | [<code>sum_mass_le</code>](ConeMassBound.lean#L116) | [FormLimits](FormLimits.lean) |
| [FactorBlocks.lean](FactorBlocks.lean) | [<code>part</code>](FactorBlocks.lean#L37) | [<code>moves_step</code>](FactorBlocks.lean#L139) | [FormLimits](FormLimits.lean) |
| [Main.lean](Main.lean) | — | [<code>mass_wide_le</code>](Main.lean#L114) | [FactorBlocks](FactorBlocks.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [StabilityConditions/ComplexMean](../../../SteinbergRankThree/Picard/Slices/StabilityConditions/ComplexMean.lean) → [Angles/NarrowObjects](NarrowObjects.lean) |
| Weights.lean | 1 | [Descent/Weights](../Weights.lean) → [Angles/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shadows | 3 | [Angles/FormLimits](FormLimits.lean) → [Shadows/SectionCone](../Shadows/SectionCone.lean) |
| Samples | 2 | [Angles/Main](Main.lean) → [Samples/TailsAndCentralRanks](../Samples/TailsAndCentralRanks.lean) |
| Transport | 1 | [Angles/ConservativeWeights](ConservativeWeights.lean) → [Transport/StabilityConditions](../Transport/StabilityConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
