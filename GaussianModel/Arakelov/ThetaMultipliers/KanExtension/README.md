# Kan Extension

[Project guide](../../../../README.md) · [Up to ThetaMultipliers](../README.md)

<code>GaussianModel.Arakelov.ThetaMultipliers.KanExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,625 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 60 def, 12 structure, 2 inductive, 13 abbrev, 11 instance, 163 theorem.

## Reading path

One exit from this directory is [RelationModule](RelationModule.lean), imported by [ThetaMultipliers/Existence/TwoSidedResolutions](../Existence/TwoSidedResolutions.lean). Follow that import in reverse to see the surrounding argument.

[KanExtension/RelationModule](RelationModule.lean) → [Existence/TwoSidedResolutions](../Existence/TwoSidedResolutions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Const.diff_mul`

In this directory, [KanExtension.Defs](Defs.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p )$

The conclusion is

$$
c . \mathsf{diff} \thinspace K \thinspace \xi \thinspace ( p + 1 ) \cdot c . \mathsf{diff} \thinspace K \thinspace \xi \thinspace p = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Const.diff_mul
    (p) :
    c.diff K ξ (p + 1) * c.diff K ξ p = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ToricExtension"]
    m1["Defs"]
    m2["BaseChange"]
    m3["GradedBimodule"]
    m4["ApproximateExactness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[KanExtension.ToricExtension](ToricExtension.lean) · [KanExtension.Defs](Defs.lean) · [GradedModules.BaseChange](../../GradedModules/BaseChange.lean) · [Vanishing.GradedBimodule](../Vanishing/GradedBimodule.lean) · [ThetaMultipliers.ApproximateExactness](../ApproximateExactness.lean)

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
