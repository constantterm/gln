# Frame Cones

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.FrameCones</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 843 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 6 abbrev, 103 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [WittJets/Definitions/ExactModules](../../WittJets/Definitions/ExactModules.lean). Follow that import in reverse to see the surrounding argument.

[FrameCones/Defs](Defs.lean) → [Definitions/ExactModules](../../WittJets/Definitions/ExactModules.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `name_inj₂`

In this directory, [FrameCones.ShiftExchange](ShiftExchange.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{nm} \thinspace q \thinspace a = \mathsf{nm} \thinspace q \thinspace b \leftrightarrow a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem name_inj₂
    {a b : ℕ} :
    nm q a = nm q b ↔ a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ShiftExchange"]
    m2["Support"]
    m3["FrameLevels"]
    m4["GradingEnds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FrameCones.Defs](Defs.lean) · [FrameCones.ShiftExchange](ShiftExchange.lean) · [ProbabilityLemmas.Support](../../Preliminaries/ProbabilityLemmas/Support.lean) · [FrameCones.FrameLevels](FrameLevels.lean) · [FrameLaws.GradingEnds](../../WittJets/ExactJets/FrameLaws/GradingEnds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fiber.lean](Fiber.lean) | — | [<code>rationalNodeFiber_box_sum_levels</code>](Fiber.lean#L43) | [JetTheory/BandUniqueness](../BandUniqueness.lean) |
| [Defs.lean](Defs.lean) | [<code>ιE</code>](Defs.lean#L15) | [<code>finitaryGLAction_fil</code>](Defs.lean#L44) | [JetTheory/DigitBandCharts](../DigitBandCharts.lean) |
| [ShiftExchange.lean](ShiftExchange.lean) | [<code>both</code>](ShiftExchange.lean#L59) | [<code>exists_flip</code>](ShiftExchange.lean#L153) | [Defs](Defs.lean) |
| [FrameLevels.lean](FrameLevels.lean) | [<code>frm</code>](FrameLevels.lean#L18) | [<code>theta_sum_single_one_eq_varFiltration</code>](FrameLevels.lean#L146) | [ShiftExchange](ShiftExchange.lean) |
| [Frame.lean](Frame.lean) | [<code>Nice</code>](Frame.lean#L70) | [<code>shift_V</code>](Frame.lean#L200) | [FrameLevels](FrameLevels.lean) |
| [Domination.lean](Domination.lean) | — | [<code>prec_theta</code>](Domination.lean#L140) | [Frame](Frame.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [FrameCones/ShiftExchange](ShiftExchange.lean) |
| BandUniqueness.lean | 1 | [JetTheory/BandUniqueness](../BandUniqueness.lean) → [FrameCones/Fiber](Fiber.lean) |
| DigitBandCharts.lean | 1 | [JetTheory/DigitBandCharts](../DigitBandCharts.lean) → [FrameCones/Defs](Defs.lean) |
| GradedUltraproduct.lean | 1 | [JetTheory/GradedUltraproduct](../GradedUltraproduct.lean) → [FrameCones/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 4 | [FrameCones/Defs](Defs.lean) → [Definitions/ExactModules](../../WittJets/Definitions/ExactModules.lean) |
| Cones.lean | 3 | [FrameCones/Defs](Defs.lean) → [JetTheory/Cones](../Cones.lean) |
