# Jets

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Jets</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 919 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 instance, 124 theorem.

## Reading path

One exit from this directory is [GenericCells](GenericCells.lean), imported by [Variety/RationalFrames/Generation](../RationalFrames/Generation.lean). Follow that import in reverse to see the surrounding argument.

[Jets/GenericCells](GenericCells.lean) → [RationalFrames/Generation](../RationalFrames/Generation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_le_comm`

In this directory, [Jets.VanishingOrders](VanishingOrders.lean#L9) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
C - A \le B \leftrightarrow C - B \le A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_le_comm :
    C - A ≤ B ↔ C - B ≤ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operations"]
    m1["VanishingOrders"]
    m2["FatAndThinCells"]
    m3["Jets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Jets.Operations](Operations.lean) · [Jets.VanishingOrders](VanishingOrders.lean) · [Jets.FatAndThinCells](FatAndThinCells.lean) · [Variety.Jets](../Jets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSection</code>](Defs.lean#L17) | — | [Variety/FunctionField](../FunctionField.lean) |
| [ConstantJets.lean](ConstantJets.lean) | — | [<code>excess_mark_kernel</code>](ConstantJets.lean#L98) | [Defs](Defs.lean) |
| [GenericCells.lean](GenericCells.lean) | — | [<code>exists_le_excess_grid</code>](GenericCells.lean#L118) | [ConstantJets](ConstantJets.lean) |
| [Spans.lean](Spans.lean) | — | [<code>Spans.excess_eq_of_spans</code>](Spans.lean#L144) | [GenericCells](GenericCells.lean) |
| [Dense.lean](Dense.lean) | [<code>exprs</code>](Dense.lean#L47) | [<code>dom_le_closure</code>](Dense.lean#L70) | [Spans](Spans.lean) |
| [Operations.lean](Operations.lean) | — | [<code>act_jets</code>](Operations.lean#L171) | [Dense](Dense.lean) |
| [VanishingOrders.lean](VanishingOrders.lean) | [<code>Vanishes</code>](VanishingOrders.lean#L59) | [<code>comap</code>](VanishingOrders.lean#L104) | [Operations](Operations.lean) |
| [FatAndThinCells.lean](FatAndThinCells.lean) | — | [<code>IsSection.le_jets</code>](FatAndThinCells.lean#L105) | [VanishingOrders](VanishingOrders.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames.lean | 1 | [Variety/Frames](../Frames.lean) → [Jets/Defs](Defs.lean) |
| FunctionField.lean | 1 | [Variety/FunctionField](../FunctionField.lean) → [Jets/Defs](Defs.lean) |
| MaassForms | 1 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Jets/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 1 | [Jets/ConstantJets](ConstantJets.lean) → [FiniteDegreeVote/GenericPointFamily](../../HodgeMetric/FiniteDegreeVote/GenericPointFamily.lean) |
| Jets.lean | 1 | [Jets/FatAndThinCells](FatAndThinCells.lean) → [Variety/Jets](../Jets.lean) |
| RationalFrames | 1 | [Jets/GenericCells](GenericCells.lean) → [RationalFrames/Generation](../RationalFrames/Generation.lean) |
