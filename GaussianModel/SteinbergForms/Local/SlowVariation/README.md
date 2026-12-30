# Slow Variation

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.SteinbergForms.Local.SlowVariation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,113 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 62 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Canonical/LimitComparison/Defs](../../Canonical/LimitComparison/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SlowVariation/Defs](Defs.lean) → [LimitComparison/Defs](../../Canonical/LimitComparison/Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_jump_le`

In this directory, [SlowVariation.ColumnImage](ColumnImage.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathbb{R} \to \mathbb{R} )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : F \thinspace ( 2 \cdot n ) - F \thinspace 0 \lt n \cdot \varepsilon )$

The conclusion is

$$
\exists i : \mathbb{R} , 0 \le i \land i + 1 + 1 \le 2 \cdot n \land F \thinspace ( i + 1 + 1 ) \le F \thinspace i + \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_jump_le
    (F : ℝ → ℝ)
    {n : ℕ}
    (h : F (2 * n) - F 0 < n * ε) :
    ∃ i : ℝ, 0 ≤ i ∧ i + 1 + 1 ≤ 2 * n ∧ F (i + 1 + 1) ≤ F i + ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeContact<br/>Configurations"]
    m1["ColumnImage"]
    m2["LimitConfiguration"]
    m3["PatternStep"]
    m4["CoordinateVariation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SlowVariation.LargeContactConfigurations](LargeContactConfigurations.lean) · [SlowVariation.ColumnImage](ColumnImage.lean) · [SlowVariation.LimitConfiguration](LimitConfiguration.lean) · [Chow.PatternStep](../../FilledFibre/Chow/PatternStep.lean) · [SlowVariation.CoordinateVariation](CoordinateVariation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureProperties.lean](ClosureProperties.lean) | [<code>Approach</code>](ClosureProperties.lean#L52) | [<code>finsetSup</code>](ClosureProperties.lean#L174) | [Forms/Units](../../FilledFibre/Forms/Units.lean) |
| [ProportionalDepths.lean](ProportionalDepths.lean) | [<code>Scales</code>](ProportionalDepths.lean#L10) | [<code>scales_of_adjoin</code>](ProportionalDepths.lean#L47) | [ClosureProperties](ClosureProperties.lean) |
| [FiniteDepthLengths.lean](FiniteDepthLengths.lean) | — | [<code>le_test_add_test_add_rank_sub</code>](FiniteDepthLengths.lean#L31) | [Local/TubeConfigurations](../TubeConfigurations.lean) |
| [StepComparison.lean](StepComparison.lean) | [<code>Compared</code>](StepComparison.lean#L75) | [<code>compared</code>](StepComparison.lean#L81) | [FiniteDepthLengths](FiniteDepthLengths.lean) |
| [LargeContactTubes.lean](LargeContactTubes.lean) | [<code>price</code>](LargeContactTubes.lean#L79) | [<code>exists_tame_shell</code>](LargeContactTubes.lean#L139) | [Local/FiniteAtlas](../FiniteAtlas.lean) |
| [Defs.lean](Defs.lean) | [<code>Filled.HasFormOfSmallImage</code>](Defs.lean#L16) | — | [Chow/NearlyFilledSubspaces](../../FilledFibre/Chow/NearlyFilledSubspaces.lean) |
| [LimitConfiguration.lean](LimitConfiguration.lean) | — | [<code>nearly_fills</code>](LimitConfiguration.lean#L40) | [Chow/NearlyFilledSubspaces](../../FilledFibre/Chow/NearlyFilledSubspaces.lean) |
| [LargeContactConfigurations.lean](LargeContactConfigurations.lean) | [<code>Beside</code>](LargeContactConfigurations.lean#L17) | [<code>compared_of_beside</code>](LargeContactConfigurations.lean#L35) | [LargeContactTubes](LargeContactTubes.lean) |
| [ColumnImage.lean](ColumnImage.lean) | — | [<code>exists_problem</code>](ColumnImage.lean#L40) | [LargeContactConfigurations](LargeContactConfigurations.lean) |
| [CoordinateVariation.lean](CoordinateVariation.lean) | [<code>Input</code>](CoordinateVariation.lean#L64) | [<code>value</code>](CoordinateVariation.lean#L112) | [ColumnImage](ColumnImage.lean) |
| [Main.lean](Main.lean) | [<code>Kernels</code>](Main.lean#L28) | [<code>slowKernels</code>](Main.lean#L85) | [CoordinateVariation](CoordinateVariation.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 13 | [Chow/DepthRatio](../../FilledFibre/Chow/DepthRatio.lean) → [SlowVariation/Defs](Defs.lean) |
| RankTwo | 3 | [JetValueComparison/LengthInequalities](../../../RankTwo/Leaf/JetValueComparison/LengthInequalities.lean) → [SlowVariation/LimitConfiguration](LimitConfiguration.lean) |
| FiniteAtlas.lean | 1 | [Local/FiniteAtlas](../FiniteAtlas.lean) → [SlowVariation/LargeContactTubes](LargeContactTubes.lean) |
| HodgeMetric | 1 | [GaussUnits/Defs](../../HodgeMetric/GaussUnits/Defs.lean) → [SlowVariation/CoordinateVariation](CoordinateVariation.lean) |
| SteinbergRankThree | 1 | [Lattice/Sites](../../../SteinbergRankThree/Adic/Lattice/Sites.lean) → [SlowVariation/FiniteDepthLengths](FiniteDepthLengths.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 3 | [SlowVariation/Defs](Defs.lean) → [LimitComparison/Defs](../../Canonical/LimitComparison/Defs.lean) |
| FilledFibre | 2 | [SlowVariation/Main](Main.lean) → [GenericFibre/Main](../../FilledFibre/GenericFibre/Main.lean) |
| HodgeMetric | 1 | [SlowVariation/LargeContactTubes](LargeContactTubes.lean) → [Potential/TubeCovering](../../HodgeMetric/GaussUnits/Potential/TubeCovering.lean) |
