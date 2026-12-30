# Readings

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Readings</code>

**Scope.** 11 local files, 36 Lean files including subdirectories, 3,785 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 54 def, 25 structure, 6 class, 1 inductive, 6 abbrev, 11 instance, 396 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LanglandsGroup/Models/Defs](../../../LanglandsGroup/Models/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Readings/Defs](Defs.lean) → [Models/Defs](../../../LanglandsGroup/Models/Defs.lean) → [FormsAsCovers/Statement](../../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `GateOn.eqOn`

In this directory, [Readings.Defs](Defs.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{GateOn} \thinspace T \thinspace \gamma )$

- $\lbrace x \thinspace y \rbrace$

The conclusion is

$$
\mathsf{EqOn} \thinspace ( \gamma \thinspace x ) \thinspace ( \gamma \thinspace y ) \thinspace T \leftrightarrow \mathsf{EqOn} \thinspace x \thinspace y \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem GateOn.eqOn
    (h : GateOn T γ)
    {x y} :
    EqOn (γ x) (γ y) T ↔ EqOn x y T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlagAutomorphisms"]
    m1["Defs"]
    m2["ExistenceClasses"]
    m3["SampleSpaces"]
    m4["Probabilities"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Motives.FlagAutomorphisms](../FlagAutomorphisms.lean) · [Readings.Defs](Defs.lean) · [Readings.ExistenceClasses](ExistenceClasses.lean) · [Readings.SampleSpaces](SampleSpaces.lean) · [Readings.Probabilities](Probabilities.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Splitting](Splitting/README.md) | 13 | [<code>GaussianBits</code>](Splitting/Defs.lean#L6) |
| [Values](Values/README.md) | 12 | [<code>condEntropy_eq</code>](Values/Entropy.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GateOn</code>](Defs.lean#L8) | [<code>GateOn.inv</code>](Defs.lean#L27) | [Motives/FlagAutomorphisms](../FlagAutomorphisms.lean) |
| [ExistenceClasses.lean](ExistenceClasses.lean) | [<code>Rough</code>](ExistenceClasses.lean#L10) | — | [Defs](Defs.lean) |
| [Probabilities.lean](Probabilities.lean) | [<code>Gate.ofPerm</code>](Probabilities.lean#L72) | [<code>exists_nested</code>](Probabilities.lean#L234) | [Defs](Defs.lean) |
| [SampleSpaces.lean](SampleSpaces.lean) | [<code>GaussianModel</code>](SampleSpaces.lean#L6) | — | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>pair_flag_q</code>](Basic.lean#L107) | [Probabilities](Probabilities.lean) |
| [Charts.lean](Charts.lean) | [<code>IsChart</code>](Charts.lean#L21) | [<code>gate_smul_chart_flag</code>](Charts.lean#L71) | [Basic](Basic.lean) |
| [Fano.lean](Fano.lean) | — | [<code>Readings.d2_le_of_rare</code>](Fano.lean#L68) | [Basic](Basic.lean) |
| [RegisterFlags.lean](RegisterFlags.lean) | [<code>Kept</code>](RegisterFlags.lean#L18) | [<code>HasReadings.out</code>](RegisterFlags.lean#L144) | [Basic](Basic.lean) |
| [DisjointRegisters.lean](DisjointRegisters.lean) | — | [<code>midRampPairing_add_left</code>](DisjointRegisters.lean#L37) | [RegisterFlags](RegisterFlags.lean) |
| [Gluing.lean](Gluing.lean) | [<code>Glued</code>](Gluing.lean#L60) | [<code>HasReadings.model</code>](Gluing.lean#L174) | [RegisterFlags](RegisterFlags.lean) |
| [Main.lean](Main.lean) | — | [<code>chargedBitReadingsExist_holds</code>](Main.lean#L7) | [Charts](Charts.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagGeometry | 9 | [FlagGeometry/Basic](../FlagGeometry/Basic.lean) → [Splitting/Limits](Splitting/Limits.lean) |
| Limit | 4 | [Limit/Defs](../../Limit/Defs.lean) → [Readings/ExistenceClasses](ExistenceClasses.lean) |
| ChargedBits | 3 | [ChargedBits/Charge](../../ChargedBits/Charge.lean) → [Splitting/Defs](Splitting/Defs.lean) |
| Reductions | 3 | [Reductions/Automorphisms](../Reductions/Automorphisms.lean) → [Splitting/Limits](Splitting/Limits.lean) |
| Sites | 3 | [Sites/Independence](../../Sites/Independence.lean) → [Splitting/Endomorphisms](Splitting/Endomorphisms.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 13 | [Readings/Main](Main.lean) → [OneNumberField/Main](../../../MaassForms/AdicConstants/OneNumberField/Main.lean) |
| FiniteCovers | 8 | [Readings/Gluing](Gluing.lean) → [ModelConstruction/Limit](../../../FiniteCovers/Entropy/ModelConstruction/Limit.lean) |
| SteinbergRankThree | 7 | [Readings/Main](Main.lean) → [Realisation/ReadingsChargedBits](../../../SteinbergRankThree/LineBundles/Isogeny/Realisation/ReadingsChargedBits.lean) |
| Boxes | 3 | [Readings/Basic](Basic.lean) → [Boxes/Staircase](../Boxes/Staircase.lean) |
| RankTwo | 3 | [Readings/RegisterFlags](RegisterFlags.lean) → [Markings/Main](../../../RankTwo/Planes/Markings/Main.lean) |
