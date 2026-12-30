# Flags

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.Flags</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,779 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 21 def, 7 structure, 5 class, 8 instance, 272 theorem.

## Reading path

One exit from this directory is [Events](Events.lean), imported by [AbelianVarieties/Model/GaussianModel](../Model/GaussianModel.lean). Follow that import in reverse to see the surrounding argument.

[Flags/Events](Events.lean) → [Model/GaussianModel](../Model/GaussianModel.lean) → … 5 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `size_eq_zero`

In this directory, [Flags.UltralimitCone](UltralimitCone.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : X \rbrace$

The conclusion is

$$
\mathsf{size} \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem size_eq_zero
    {x : X} :
    size x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MetricUltralimits"]
    m1["UltralimitCone"]
    m2["Flags"]
    m3["Nakayama"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Flags.MetricUltralimits](MetricUltralimits.lean) · [Flags.UltralimitCone](UltralimitCone.lean) · [AbelianVarieties.Flags](../Flags.lean) · [Chart.Nakayama](../Shtukas/Chart/Nakayama.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeValuations.lean](LatticeValuations.lean) | [<code>Val</code>](LatticeValuations.lean#L6) | [<code>d1_sup_le</code>](LatticeValuations.lean#L86) | <code>Mathlib</code> |
| [RandomVariables.lean](RandomVariables.lean) | [<code>Events</code>](RandomVariables.lean#L47) | [<code>exists_events_of_boolean</code>](RandomVariables.lean#L228) | [Flag/Opposite](../../../GaussianModel/Foundations/Flag/Opposite.lean) |
| [Basic.lean](Basic.lean) | [<code>instInfConvergenceClass_motives</code>](Basic.lean#L33) | [<code>bar_eq_of_test</code>](Basic.lean#L259) | [Flags/Main](../../../GaussianModel/FiniteCovers/Algebraicity/Flags/Main.lean) |
| [MetricUltralimits.lean](MetricUltralimits.lean) | [<code>Free</code>](MetricUltralimits.lean#L60) | [<code>unique_real</code>](MetricUltralimits.lean#L97) | [Flags/Main](../../../GaussianModel/FiniteCovers/Algebraicity/Flags/Main.lean) |
| [DecreasingFamilies.lean](DecreasingFamilies.lean) | [<code>Supports</code>](DecreasingFamilies.lean#L186) | [<code>Supports.simple</code>](DecreasingFamilies.lean#L240) | [Basic](Basic.lean) |
| [FlatTriangles.lean](FlatTriangles.lean) | [<code>ConeFlat</code>](FlatTriangles.lean#L67) | [<code>joint_add_left₂</code>](FlatTriangles.lean#L210) | [Basic](Basic.lean) |
| [UltralimitCone.lean](UltralimitCone.lean) | [<code>Ops</code>](UltralimitCone.lean#L14) | [<code>len</code>](UltralimitCone.lean#L191) | [MetricUltralimits](MetricUltralimits.lean) |
| [LovaszExtension.lean](LovaszExtension.lean) | [<code>SimpleOn</code>](LovaszExtension.lean#L158) | [<code>SimpleOn.le_spread_add_of_supermodular</code>](LovaszExtension.lean#L239) | [FlatTriangles](FlatTriangles.lean) |
| [BooleanSublattice.lean](BooleanSublattice.lean) | [<code>Central</code>](BooleanSublattice.lean#L48) | [<code>exists_boolean</code>](BooleanSublattice.lean#L115) | [LovaszExtension](LovaszExtension.lean) |
| [Events.lean](Events.lean) | — | [<code>exists_events</code>](Events.lean#L17) | [BooleanSublattice](BooleanSublattice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Flag/Opposite](../../../GaussianModel/Foundations/Flag/Opposite.lean) → [Flags/Events](Events.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 2 | [Flags/LatticeValuations](LatticeValuations.lean) → [Flags/LatticeCompletion](../Covers/Flags/LatticeCompletion.lean) |
| Flags.lean | 2 | [Flags/LovaszExtension](LovaszExtension.lean) → [AbelianVarieties/Flags](../Flags.lean) |
| Model | 1 | [Flags/Events](Events.lean) → [Model/GaussianModel](../Model/GaussianModel.lean) |
