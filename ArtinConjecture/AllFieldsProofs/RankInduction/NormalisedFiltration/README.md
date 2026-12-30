# Normalised Filtration

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.NormalisedFiltration</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 234 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 8 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [EveryField/RankInduction/GaugeSlice](../../../AllFields/EveryField/RankInduction/GaugeSlice.lean). Follow that import in reverse to see the surrounding argument.

[NormalisedFiltration/Statement](Statement.lean) → [RankInduction/GaugeSlice](../../../AllFields/EveryField/RankInduction/GaugeSlice.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uniserial_ordinaryBlockComponent`

In a related module on the import path, [RankInduction.BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ordinaryBlockComponent`.

The conclusion is

$$
\mathsf{Uniserial} \thinspace ( \mathbf{N1} \thinspace O \thinspace D )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniserial_ordinaryBlockComponent :
    Uniserial (ordinaryBlockComponent O D)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockSpace"]
    m1["RegularParameters"]
    m2["Main"]
    m3["Statement"]
    m4["ConstantRibbon"]
    m5["Loci"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[RankInduction.BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) · [NormalisedFiltration.RegularParameters](RegularParameters.lean) · [GaugeRegularParameters.Main](../GaugeRegularParameters/Main.lean) · [NormalisedFiltration.Statement](Statement.lean) · [NormalisedFiltration.ConstantRibbon](ConstantRibbon.lean) · [RankInduction.Loci](../../../AllFields/EveryField/RankInduction/Loci.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularParameters.lean](RegularParameters.lean) | [<code>gaugeSet</code>](RegularParameters.lean#L10) | [<code>regAt_gauge</code>](RegularParameters.lean#L16) | [GaugeRegularParameters/Main](../GaugeRegularParameters/Main.lean) |
| [ConstantRibbon.lean](ConstantRibbon.lean) | — | [<code>exists_isLocal_gauge</code>](ConstantRibbon.lean#L22) | [RegularParameters](RegularParameters.lean) |
| [Induction.lean](Induction.lean) | — | [<code>exists_ladder_le</code>](Induction.lean#L10) | [RibbonInduction/Main](../RibbonInduction/Main.lean) |
| [NormalField.lean](NormalField.lean) | — | [<code>exists_field_gauge</code>](NormalField.lean#L10) | [NormalField/Main](../NormalField/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>Gauge</code>](Statement.lean#L16) | [<code>ladder_gauge</code>](Statement.lean#L98) | [NormalField](NormalField.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/LocalCondition](../../../AllFields/EveryField/RankInduction/LocalCondition.lean) → [NormalisedFiltration/Statement](Statement.lean) |
| RibbonInductionStep | 3 | [RibbonInductionStep/BlockFunctions](../RibbonInductionStep/BlockFunctions.lean) → [NormalisedFiltration/Statement](Statement.lean) |
| GaugeRegularParameters | 1 | [GaugeRegularParameters/Main](../GaugeRegularParameters/Main.lean) → [NormalisedFiltration/RegularParameters](RegularParameters.lean) |
| NormalField | 1 | [NormalField/Main](../NormalField/Main.lean) → [NormalisedFiltration/NormalField](NormalField.lean) |
| RibbonInduction | 1 | [RibbonInduction/Main](../RibbonInduction/Main.lean) → [NormalisedFiltration/Induction](Induction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [NormalisedFiltration/Statement](Statement.lean) → [RankInduction/GaugeSlice](../../../AllFields/EveryField/RankInduction/GaugeSlice.lean) |
