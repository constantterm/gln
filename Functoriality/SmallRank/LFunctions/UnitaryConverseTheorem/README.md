# Unitary Converse Theorem

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.UnitaryConverseTheorem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,900 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 42 def, 4 structure, 2 abbrev, 132 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AdmissibleFields/NonNormalExtensions](../../../Statements/AutomorphicForms/AdmissibleFields/NonNormalExtensions.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryConverseTheorem/Main](Main.lean) → [AdmissibleFields/NonNormalExtensions](../../../Statements/AutomorphicForms/AdmissibleFields/NonNormalExtensions.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `globalWhittakerProduct_zero`

In this directory, [UnitaryConverseTheorem.SatakeBounds](SatakeBounds.lean#L620) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace W )$

Here $\mathbf{N1}$ denotes `GlobalWhittakerProduct`.

The conclusion is

$$
\mathbf{N1} \thinspace L \thinspace b \thinspace W \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem globalWhittakerProduct_zero
    (b W) :
    GlobalWhittakerProduct L b W 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaugeEstimates"]
    m1["SatakeBounds"]
    m2["EulerProduct"]
    m3["WhittakerSeries"]
    m4["Automorphy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryConverseTheorem.GaugeEstimates](GaugeEstimates.lean) · [UnitaryConverseTheorem.SatakeBounds](SatakeBounds.lean) · [ConverseTheorem.EulerProduct](../ConverseTheorem/EulerProduct.lean) · [ConverseTheorem.WhittakerSeries](../ConverseTheorem/WhittakerSeries.lean) · [UnitaryConverseTheorem.Automorphy](Automorphy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalData.lean](LocalData.lean) | [<code>Dat</code>](LocalData.lean#L23) | [<code>classE</code>](LocalData.lean#L107) | [ConverseTheorem/LocalRepresentations](../ConverseTheorem/LocalRepresentations.lean) |
| [GaugeEstimates.lean](GaugeEstimates.lean) | [<code>LF</code>](GaugeEstimates.lean#L18) | [<code>whittakerGaugeReduction_holds</code>](GaugeEstimates.lean#L202) | [LocalData](LocalData.lean) |
| [SatakeBounds.lean](SatakeBounds.lean) | [<code>Loc</code>](SatakeBounds.lean#L43) | [<code>tUV</code>](SatakeBounds.lean#L712) | [GaugeEstimates](GaugeEstimates.lean) |
| [Automorphy.lean](Automorphy.lean) | [<code>Ctx</code>](Automorphy.lean#L95) | [<code>_root_.SolubleTowers.UnitaryConverse.tAut</code>](Automorphy.lean#L607) | [SatakeBounds](SatakeBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>SolubleTowers.Cv.converseTheoremUnitary_of_simpleSupercuspidal</code>](Main.lean#L24) | [Automorphy](Automorphy.lean) |
| [RankTwo.lean](RankTwo.lean) | [<code>Dat</code>](RankTwo.lean#L17) | [<code>converseTheoremRankTwoUnitary_holds</code>](RankTwo.lean#L1144) | [SolubleConverseTheorem/Statement](../SolubleConverseTheorem/Statement.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem | 15 | [ConverseTheorem/Convergence](../ConverseTheorem/Convergence.lean) → [UnitaryConverseTheorem/Main](Main.lean) |
| SolubleConverseTheorem | 2 | [SolubleConverseTheorem/Statement](../SolubleConverseTheorem/Statement.lean) → [UnitaryConverseTheorem/Main](Main.lean) |
| Assembly | 1 | [BaseChangeAndInduction/ConverseTheorem](../../Assembly/BaseChangeAndInduction/ConverseTheorem.lean) → [UnitaryConverseTheorem/RankTwo](RankTwo.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleConverseTheorem | 2 | [UnitaryConverseTheorem/Main](Main.lean) → [SolubleConverseTheorem/Main](../SolubleConverseTheorem/Main.lean) |
| Statements | 2 | [UnitaryConverseTheorem/Main](Main.lean) → [AdmissibleFields/NonNormalExtensions](../../../Statements/AutomorphicForms/AdmissibleFields/NonNormalExtensions.lean) |
