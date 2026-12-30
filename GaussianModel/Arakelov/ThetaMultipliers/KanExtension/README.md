# Kan Extension

[Project guide](../../../../README.md) · [Up to ThetaMultipliers](../README.md)

<code>GaussianModel.Arakelov.ThetaMultipliers.KanExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,625 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 60 def, 12 structure, 2 inductive, 13 abbrev, 11 instance, 163 theorem.

## Reading path

One exit from this directory is [RelationModule](RelationModule.lean), imported by [ThetaMultipliers/Existence/TwoSidedResolutions](../Existence/TwoSidedResolutions.lean). Follow that import in reverse to see the surrounding argument.

[KanExtension/RelationModule](RelationModule.lean) → [Existence/TwoSidedResolutions](../Existence/TwoSidedResolutions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RelationModule.lean](RelationModule.lean#L195) at line 195

~~~lean
theorem Tate.fine (Θ : Tate R r) {S : Right (toric R r) M} (h : Reg S.axial (-(r + 3))) (t : 0 ≤ Θ.t) : S.Fine 0 Θ.t Θ.T := by
~~~

From [Defs.lean](Defs.lean#L54) at line 54

~~~lean
theorem Steps.Whole.regular {θ : 𝒯 →ᵍ 𝒟} {E : 𝒟.Mod Λ} {Φ : Steps ξ θ E} {𝒢 : Probes ξ} {η : Monomials 𝒯 𝒞} (W : Φ.Whole 𝒜 𝒢 η) {X 𝓕 k n}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearSystems.lean](LinearSystems.lean) | [<code>Into</code>](LinearSystems.lean#L12) | [<code>rel_le</code>](LinearSystems.lean#L232) | [ThetaMultipliers/Defs](../Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>Tower</code>](Limit.lean#L65) | [<code>exact</code>](Limit.lean#L204) | [LinearSystems](LinearSystems.lean) |
| [ToricExtension.lean](ToricExtension.lean) | [<code>Into.IsLinear</code>](ToricExtension.lean#L12) | [<code>self_act</code>](ToricExtension.lean#L234) | [Limit](Limit.lean) |
| [Defs.lean](Defs.lean) | [<code>Const</code>](Defs.lean#L12) | [<code>Steps.Whole.regular</code>](Defs.lean#L54) | [ToricExtension](ToricExtension.lean) |
| [KoszulSystem.lean](KoszulSystem.lean) | [<code>family</code>](KoszulSystem.lean#L15) | [<code>turn_mulVec</code>](KoszulSystem.lean#L104) | [ToricExtension](ToricExtension.lean) |
| [NarrowPresentations.lean](NarrowPresentations.lean) | [<code>Presents</code>](NarrowPresentations.lean#L14) | [<code>Into.presents_of_koszul</code>](NarrowPresentations.lean#L162) | [ToricExtension](ToricExtension.lean) |
| [RelationModule.lean](RelationModule.lean) | [<code>Long</code>](RelationModule.lean#L35) | [<code>Tate.fine</code>](RelationModule.lean#L195) | [Vanishing/GradedBimodule](../Vanishing/GradedBimodule.lean) |
| [ProbeKernels.lean](ProbeKernels.lean) | [<code>terms</code>](ProbeKernels.lean#L33) | [<code>cell</code>](ProbeKernels.lean#L71) | [RelationModule](RelationModule.lean) |
| [Regularity.lean](Regularity.lean) | [<code>Closed</code>](Regularity.lean#L11) | [<code>exists_kanExtension_regularity_data</code>](Regularity.lean#L49) | [ProbeKernels](ProbeKernels.lean) |
| [SolutionSubmodule.lean](SolutionSubmodule.lean) | [<code>tors</code>](SolutionSubmodule.lean#L11) | [<code>exact_pure</code>](SolutionSubmodule.lean#L71) | [Regularity](Regularity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vanishing | 3 | [Vanishing/GradedBimodule](../Vanishing/GradedBimodule.lean) → [KanExtension/RelationModule](RelationModule.lean) |
| Defs.lean | 1 | [ThetaMultipliers/Defs](../Defs.lean) → [KanExtension/LinearSystems](LinearSystems.lean) |
| GradedModules | 1 | [GradedModules/BaseChange](../../GradedModules/BaseChange.lean) → [KanExtension/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateExactness.lean | 1 | [KanExtension/Defs](Defs.lean) → [ThetaMultipliers/ApproximateExactness](../ApproximateExactness.lean) |
| Existence | 1 | [KanExtension/RelationModule](RelationModule.lean) → [Existence/TwoSidedResolutions](../Existence/TwoSidedResolutions.lean) |
| PureClosure.lean | 1 | [KanExtension/SolutionSubmodule](SolutionSubmodule.lean) → [ThetaMultipliers/PureClosure](../PureClosure.lean) |
| RootRings | 1 | [KanExtension/NarrowPresentations](NarrowPresentations.lean) → [RootRings/RegularRing](../../RootRings/RegularRing.lean) |
| Vanishing | 1 | [KanExtension/Defs](Defs.lean) → [Vanishing/GradedBimodule](../Vanishing/GradedBimodule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
