# Symbols

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.Ramanujan.Labels.Symbols</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 728 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 7 abbrev, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Ramanujan/Labels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Symbols/Existence](Existence.lean) → [Labels/Main](../Main.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `regular`

In this directory, [Symbols.Limit](Limit.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : W . R )$

The conclusion is

$$
\exists y , x \cdot y \cdot x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem regular
    (x : W.R) :
    ∃ y, x * y * x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneStage"]
    m1["Symbols.Limit"]
    m2["OperatorField"]
    m3["UltralimitMaps"]
    m4["Existence"]
    m5["ConstantLabels.Limit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Symbols.OneStage](OneStage.lean) · [Symbols.Limit](Limit.lean) · [OperatorCorrespondence.OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) · [RichFields.UltralimitMaps](../../../MaassForms/RichFields/UltralimitMaps.lean) · [Symbols.Existence](Existence.lean) · [ConstantLabels.Limit](../../../SteinbergForms/ConstantLabels/Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralPosition.lean](GeneralPosition.lean) | [<code>coef</code>](GeneralPosition.lean#L15) | [<code>HasCommutingMatrixRings.exists_general</code>](GeneralPosition.lean#L123) | [Labels/RankRings](../RankRings.lean) |
| [GeneralRows.lean](GeneralRows.lean) | [<code>Column</code>](GeneralRows.lean#L98) | [<code>exists_row</code>](GeneralRows.lean#L154) | [GeneralPosition](GeneralPosition.lean) |
| [OneStage.lean](OneStage.lean) | [<code>Stage</code>](OneStage.lean#L14) | [<code>general</code>](OneStage.lean#L90) | [GeneralRows](GeneralRows.lean) |
| [Limit.lean](Limit.lean) | [<code>Tower</code>](Limit.lean#L33) | [<code>e_smul</code>](Limit.lean#L171) | [OneStage](OneStage.lean) |
| [Existence.lean](Existence.lean) | [<code>pairs</code>](Existence.lean#L30) | [<code>Tower.stateLabel</code>](Existence.lean#L76) | [Limit](Limit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [OperatorCorrespondence/OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [Symbols/Limit](Limit.lean) |
| MaassForms | 1 | [RichFields/UltralimitMaps](../../../MaassForms/RichFields/UltralimitMaps.lean) → [Symbols/Limit](Limit.lean) |
| RankRings.lean | 1 | [Labels/RankRings](../RankRings.lean) → [Symbols/GeneralPosition](GeneralPosition.lean) |
| Statement.lean | 1 | [Labels/Statement](../Statement.lean) → [Symbols/OneStage](OneStage.lean) |
| States | 1 | [States/RescaledCopies](../States/RescaledCopies.lean) → [Symbols/Existence](Existence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| States | 2 | [Symbols/GeneralPosition](GeneralPosition.lean) → [States/RescaledCopies](../States/RescaledCopies.lean) |
| Main.lean | 1 | [Symbols/Existence](Existence.lean) → [Labels/Main](../Main.lean) |
| SteinbergForms | 1 | [Symbols/Limit](Limit.lean) → [ConstantLabels/Limit](../../../SteinbergForms/ConstantLabels/Limit.lean) |
