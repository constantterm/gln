# Counting Functions

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.CountingFunctions</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,924 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 20 def, 15 structure, 1 abbrev, 270 theorem.

## Reading path

One exit from this directory is [PolynomialGrowth](PolynomialGrowth.lean), imported by [Variety/Cover/Units](../Variety/Cover/Units.lean). Follow that import in reverse to see the surrounding argument.

[CountingFunctions/PolynomialGrowth](PolynomialGrowth.lean) → [Cover/Units](../Variety/Cover/Units.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `over_top`

In this directory, [CountingFunctions.Entropy](Entropy.lean#L92) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{sys} \thinspace \top \thinspace A ) . \mathsf{Over} \thinspace k \thinspace \top \leftrightarrow A \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem over_top :
    (sys ⊤ A).Over k ⊤ ↔ A ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hull"]
    m1["Counting<br/>Functions.Entropy"]
    m2["GainingSystems"]
    m3["RuzsaInequality<br/>FieldExtensions"]
    m4["Growth.Entropy"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CountingFunctions.Hull](Hull.lean) · [CountingFunctions.Entropy](Entropy.lean) · [CountingFunctions.GainingSystems](GainingSystems.lean) · [CountingFunctions.RuzsaInequalityFieldExtensions](RuzsaInequalityFieldExtensions.lean) · [Growth.Entropy](../Growth/Entropy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scaling</code>](Defs.lean#L24) | [<code>sysMap_sys</code>](Defs.lean#L22) | [Counting/LayersEntropy](../../MaassForms/Variety/Axiomatic/Counting/LayersEntropy.lean) |
| [Hull.lean](Hull.lean) | — | [<code>size_box</code>](Hull.lean#L122) | [Defs](Defs.lean) |
| [Entropy.lean](Entropy.lean) | [<code>above</code>](Entropy.lean#L12) | [<code>exists_ent_near</code>](Entropy.lean#L195) | [Hull](Hull.lean) |
| [HullLimits.lean](HullLimits.lean) | — | [<code>hullIn_congr</code>](HullLimits.lean#L139) | [Hull](Hull.lean) |
| [Ruzsa.lean](Ruzsa.lean) | [<code>Controls</code>](Ruzsa.lean#L47) | [<code>Controls.hull_le</code>](Ruzsa.lean#L60) | [HullLimits](HullLimits.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>flow</code>](Sizes.lean#L277) | [HullLimits](HullLimits.lean) |
| [GainingSystems.lean](GainingSystems.lean) | [<code>Layers</code>](GainingSystems.lean#L21) | [<code>IsMeter.gains</code>](GainingSystems.lean#L206) | [Sizes](Sizes.lean) |
| [Heights.lean](Heights.lean) | — | [<code>bounded_iff</code>](Heights.lean#L57) | [Sizes](Sizes.lean) |
| [LayerExtraction.lean](LayerExtraction.lean) | — | [<code>exists_layer</code>](LayerExtraction.lean#L32) | [Sizes](Sizes.lean) |
| [StableHulls.lean](StableHulls.lean) | [<code>Reads</code>](StableHulls.lean#L43) | [<code>isMeter</code>](StableHulls.lean#L182) | [Sizes](Sizes.lean) |
| [RoughBase.lean](RoughBase.lean) | — | [<code>exists_rough</code>](RoughBase.lean#L88) | [GainingSystems](GainingSystems.lean) |
| [StableHullConsequences.lean](StableHullConsequences.lean) | [<code>Efficient</code>](StableHullConsequences.lean#L68) | [<code>exists_base_le</code>](StableHullConsequences.lean#L160) | [StableHulls](StableHulls.lean) |
| [LegIncrement.lean](LegIncrement.lean) | [<code>Scaling.Leg</code>](LegIncrement.lean#L13) | [<code>Scaling.DimLe.up_hidden</code>](LegIncrement.lean#L134) | [Heights](Heights.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | [<code>Sizes.HasRays</code>](PolynomialGrowth.lean#L11) | [<code>Sizes.UpLow.hasRays</code>](PolynomialGrowth.lean#L189) | [RoughBase](RoughBase.lean) |
| [Saturation.lean](Saturation.lean) | [<code>IsPad</code>](Saturation.lean#L43) | [<code>Rough.exists_isPad</code>](Saturation.lean#L133) | [RoughBase](RoughBase.lean) |
| [RuzsaInequalityFieldExtensions.lean](RuzsaInequalityFieldExtensions.lean) | [<code>RawMeter</code>](RuzsaInequalityFieldExtensions.lean#L11) | [<code>isMeter_of_ultraproduct</code>](RuzsaInequalityFieldExtensions.lean#L128) | [StableHullConsequences](StableHullConsequences.lean) |
| [TailBound.lean](TailBound.lean) | — | [<code>IsBase.le_hull</code>](TailBound.lean#L124) | [StableHullConsequences](StableHullConsequences.lean) |
| [LayerComparison.lean](LayerComparison.lean) | [<code>Pad</code>](LayerComparison.lean#L10) | [<code>Pad.compare</code>](LayerComparison.lean#L81) | [Saturation](Saturation.lean) |
| [StableMultiplicities.lean](StableMultiplicities.lean) | [<code>hull</code>](StableMultiplicities.lean#L43) | [<code>Rough.exists_stable</code>](StableMultiplicities.lean#L158) | [LayerComparison](LayerComparison.lean) |
| [Statement.lean](Statement.lean) | — | — | [StableMultiplicities](StableMultiplicities.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [Degree/Block](../../MaassForms/Variety/Degree/Block.lean) → [CountingFunctions/Sizes](Sizes.lean) |
| Growth | 2 | [Growth/Entropy](../Growth/Entropy.lean) → [CountingFunctions/PolynomialGrowth](PolynomialGrowth.lean) |
| Heights | 1 | [Heights/SystemSize](../Heights/SystemSize.lean) → [CountingFunctions/Heights](Heights.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 13 | [CountingFunctions/LegIncrement](LegIncrement.lean) → [Cover/Square](../../FormsAsCovers/FibrePowers/Cover/Square.lean) |
| ShtukaLowerBound | 5 | [CountingFunctions/GainingSystems](GainingSystems.lean) → [ShtukaLowerBound/SpanFlows](../ShtukaLowerBound/SpanFlows.lean) |
| Growth | 3 | [CountingFunctions/Entropy](Entropy.lean) → [Growth/Entropy](../Growth/Entropy.lean) |
| Variety | 1 | [CountingFunctions/PolynomialGrowth](PolynomialGrowth.lean) → [Cover/Units](../Variety/Cover/Units.lean) |
| Volume | 1 | [CountingFunctions/Statement](Statement.lean) → [Volume/FiniteOperatorSets](../Volume/FiniteOperatorSets.lean) |
