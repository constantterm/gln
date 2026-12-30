# Code

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Code</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,210 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 25 def, 13 structure, 5 abbrev, 3 instance, 134 theorem.

## Reading path

One exit from this directory is [Hard](Hard.lean), imported by [Varieties/Pascal/Existence](../../Varieties/Pascal/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Code/Hard](Hard.lean) → [Pascal/Existence](../../Varieties/Pascal/Existence.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `part_union`

In this directory, [Code.Main](Main.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Disjoint} \thinspace s \thinspace t )$

The conclusion is

$$
\mathsf{part} \thinspace r \thinspace ( s \cup t ) = \mathsf{part} \thinspace r \thinspace s \cdot \mathsf{part} \thinspace r \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_union
    (d : Disjoint s t) :
    part r (s ∪ t) = part r s * part r t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cells"]
    m1["Main"]
    m2["Grid"]
    m3["IntegralGrid"]
    m4["CodePigeonhole"]
    m5["Matching"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Code.Cells](Cells.lean) · [Code.Main](Main.lean) · [Code.Grid](Grid.lean) · [Transport.IntegralGrid](../Transport/IntegralGrid.lean) · [Matching.CodePigeonhole](../../FormsAsCovers/QuantitativeTransport/Matching/CodePigeonhole.lean) · [Transport.Matching](../Transport/Matching.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearestFlag.lean](NearestFlag.lean) | [<code>Enlarges</code>](NearestFlag.lean#L36) | [<code>IsProximalFlag.pair_le</code>](NearestFlag.lean#L90) | [OrthogonalCopies/NearestFlag](../../MaassForms/HardSubspace/OrthogonalCopies/NearestFlag.lean) |
| [FlagSplitting.lean](FlagSplitting.lean) | [<code>Scale</code>](FlagSplitting.lean#L50) | [<code>exists_gentle</code>](FlagSplitting.lean#L196) | [NearestFlag](NearestFlag.lean) |
| [SubspaceInequality.lean](SubspaceInequality.lean) | [<code>Follows</code>](SubspaceInequality.lean#L11) | [<code>exists_levels</code>](SubspaceInequality.lean#L162) | [FlagSplitting](FlagSplitting.lean) |
| [RespectingSubspaces.lean](RespectingSubspaces.lean) | — | [<code>Layout.exists_split</code>](RespectingSubspaces.lean#L22) | [SubspaceInequality](SubspaceInequality.lean) |
| [SubspaceChoice.lean](SubspaceChoice.lean) | [<code>Scales</code>](SubspaceChoice.lean#L12) | [<code>slotData</code>](SubspaceChoice.lean#L182) | [RespectingSubspaces](RespectingSubspaces.lean) |
| [FlagToSubspace.lean](FlagToSubspace.lean) | [<code>Packed</code>](FlagToSubspace.lean#L59) | [<code>SlotData.packed</code>](FlagToSubspace.lean#L75) | [SubspaceChoice](SubspaceChoice.lean) |
| [GenericCode.lean](GenericCode.lean) | [<code>rankAt</code>](GenericCode.lean#L9) | [<code>hasCodeGap_of_even</code>](GenericCode.lean#L63) | [SubspaceChoice](SubspaceChoice.lean) |
| [Matching.lean](Matching.lean) | [<code>Matched</code>](Matching.lean#L31) | [<code>matched_of_smooth</code>](Matching.lean#L232) | [FlagToSubspace](FlagToSubspace.lean) |
| [OneScaleCode.lean](OneScaleCode.lean) | [<code>RayValues</code>](OneScaleCode.lean#L124) | [<code>exists_matching</code>](OneScaleCode.lean#L132) | [Matching](Matching.lean) |
| [Cells.lean](Cells.lean) | [<code>Rescales</code>](Cells.lean#L18) | [<code>exists_scalars</code>](Cells.lean#L192) | [OneScaleCode](OneScaleCode.lean) |
| [Grid.lean](Grid.lean) | [<code>AtPoints</code>](Grid.lean#L156) | [<code>AtPoints.rayValues</code>](Grid.lean#L163) | [OneScaleCode](OneScaleCode.lean) |
| [Hard.lean](Hard.lean) | [<code>forget</code>](Hard.lean#L24) | [<code>isHard_of_separating</code>](Hard.lean#L143) | [HardFields/Flags](../../Ramanujan/HardFields/Flags.lean) |
| [Main.lean](Main.lean) | [<code>part</code>](Main.lean#L69) | [<code>apart_part</code>](Main.lean#L81) | [Grid](Grid.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 8 | [HardFields/Flags](../../Ramanujan/HardFields/Flags.lean) → [Code/Hard](Hard.lean) |
| MaassForms | 4 | [RichFields/Complement](../../MaassForms/RichFields/Complement.lean) → [Code/SubspaceChoice](SubspaceChoice.lean) |
| Foundations | 3 | [OperatorCorrespondence/GeneratedSubfields](../../Foundations/Laurent/OperatorCorrespondence/GeneratedSubfields.lean) → [Code/Hard](Hard.lean) |
| AmbientModel | 1 | [AmbientModel/Defs](../AmbientModel/Defs.lean) → [Code/Hard](Hard.lean) |
| Transport | 1 | [Transport/IntegralGrid](../Transport/IntegralGrid.lean) → [Code/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 6 | [Code/Hard](Hard.lean) → [TotalSpace/CompositumCharts](../../FormsAsCovers/MainTheorem/Model/TotalSpace/CompositumCharts.lean) |
| Cohomology | 1 | [Code/Hard](Hard.lean) → [Field/HardClosedExistence](../../Cohomology/Field/HardClosedExistence.lean) |
| Transport | 1 | [Code/Main](Main.lean) → [Transport/Matching](../Transport/Matching.lean) |
| Varieties | 1 | [Code/Hard](Hard.lean) → [Pascal/Existence](../../Varieties/Pascal/Existence.lean) |
| Variety | 1 | [Code/Hard](Hard.lean) → [Variety/Shtukas](../Variety/Shtukas.lean) |
