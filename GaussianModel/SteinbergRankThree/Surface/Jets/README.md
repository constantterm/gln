# Jets

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Jets</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 936 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 instance, 120 theorem.

## Reading path

One exit from this directory is [GenericCells](GenericCells.lean), imported by [Surface/RationalFrames/Generation](../RationalFrames/Generation.lean). Follow that import in reverse to see the surrounding argument.

[Jets/GenericCells](GenericCells.lean) → [RationalFrames/Generation](../RationalFrames/Generation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mark_mono`

In this directory, [Jets.ConstantJets](ConstantJets.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : A \le B )$

The conclusion is

$$
T . \mathsf{mark} \thinspace x \thinspace E \thinspace A \le T . \mathsf{mark} \thinspace x \thinspace E \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mark_mono
    (l : A ≤ B) :
    T.mark x E A ≤ T.mark x E B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ConstantJets"]
    m2["GenericCells"]
    m3["Generation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Jets.Defs](Defs.lean) · [Jets.ConstantJets](ConstantJets.lean) · [Jets.GenericCells](GenericCells.lean) · [RationalFrames.Generation](../RationalFrames/Generation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSection</code>](Defs.lean#L17) | — | [Surface/FunctionField](../FunctionField.lean) |
| [ConstantJets.lean](ConstantJets.lean) | — | [<code>excess_mark_kernel</code>](ConstantJets.lean#L98) | [Defs](Defs.lean) |
| [GenericCells.lean](GenericCells.lean) | — | [<code>exists_le_excess_grid</code>](GenericCells.lean#L115) | [ConstantJets](ConstantJets.lean) |
| [SpanningSections.lean](SpanningSections.lean) | — | [<code>Spans.excess_eq_of_spans₂</code>](SpanningSections.lean#L142) | [GenericCells](GenericCells.lean) |
| [Density.lean](Density.lean) | [<code>exprs</code>](Density.lean#L47) | [<code>dom_le_closure</code>](Density.lean#L70) | [SpanningSections](SpanningSections.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>act_jets</code>](Multiplicativity.lean#L171) | [Density](Density.lean) |
| [VanishingOrders.lean](VanishingOrders.lean) | [<code>Vanishes</code>](VanishingOrders.lean#L41) | [<code>comap</code>](VanishingOrders.lean#L86) | [Multiplicativity](Multiplicativity.lean) |
| [FatThinCells.lean](FatThinCells.lean) | — | [<code>fixed_dist_jets</code>](FatThinCells.lean#L109) | [VanishingOrders](VanishingOrders.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames.lean | 1 | [Surface/Frames](../Frames.lean) → [Jets/Defs](Defs.lean) |
| FunctionField.lean | 1 | [Surface/FunctionField](../FunctionField.lean) → [Jets/Defs](Defs.lean) |
| MaassForms | 1 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Jets/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets.lean | 1 | [Jets/FatThinCells](FatThinCells.lean) → [Surface/Jets](../Jets.lean) |
| RationalFrames | 1 | [Jets/GenericCells](GenericCells.lean) → [RationalFrames/Generation](../RationalFrames/Generation.lean) |
