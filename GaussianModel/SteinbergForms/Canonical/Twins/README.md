# Twins

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Twins</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,260 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 18 structure, 8 abbrev, 214 theorem.

## Reading path

One exit from this directory is [SectionsInLattice](SectionsInLattice.lean), imported by [Canonical/Separation/TwinSeparation](../Separation/TwinSeparation.lean). Follow that import in reverse to see the surrounding argument.

[Twins/SectionsInLattice](SectionsInLattice.lean) → [Separation/TwinSeparation](../Separation/TwinSeparation.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_small`

In this directory, [Twins.GaussLengths](GaussLengths.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : v . \mathsf{Pos} )$

- $( C : \mathbb{R} )$

- $( z : 0 \lt \varepsilon )$

The conclusion is

$$
\exists e \gt 0 , e \le 1 \land C \cdot e \le \varepsilon \land \forall i , e \lt v \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small
    (p : v.Pos)
    (C : ℝ)
    (z : 0 < ε) :
    ∃ e > 0, e ≤ 1 ∧ C * e ≤ ε ∧ ∀ i, e < v i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalReadings"]
    m1["GaussLengths"]
    m2["FormsToJets"]
    m3["WideLines"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Twins.DiagonalReadings](DiagonalReadings.lean) · [Twins.GaussLengths](GaussLengths.lean) · [Twins.FormsToJets](FormsToJets.lean) · [Twins.WideLines](WideLines.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthsAtDepth.lean](LengthsAtDepth.lean) | [<code>dep</code>](LengthsAtDepth.lean#L16) | [<code>wide_ball</code>](LengthsAtDepth.lean#L170) | [Descent/Maps](../Descent/Maps.lean) |
| [Defs.lean](Defs.lean) | [<code>Stalk</code>](Defs.lean#L14) | [<code>pair</code>](Defs.lean#L119) | [Lengths/FamilyValue](../../HodgeMetric/Lengths/FamilyValue.lean) |
| [LatticeFamilyValues.lean](LatticeFamilyValues.lean) | [<code>Fam</code>](LatticeFamilyValues.lean#L15) | [<code>dep_const</code>](LatticeFamilyValues.lean#L144) | [LengthsAtDepth](LengthsAtDepth.lean) |
| [GaussJetReading.lean](GaussJetReading.lean) | [<code>Reader</code>](GaussJetReading.lean#L14) | [<code>le_length_smul</code>](GaussJetReading.lean#L165) | [LatticeFamilyValues](LatticeFamilyValues.lean) |
| [Sections.lean](Sections.lean) | [<code>Sections</code>](Sections.lean#L12) | [<code>deficit</code>](Sections.lean#L82) | [GaussJetReading](GaussJetReading.lean) |
| [DiagonalReadings.lean](DiagonalReadings.lean) | [<code>Line</code>](DiagonalReadings.lean#L13) | [<code>product</code>](DiagonalReadings.lean#L263) | [Sections](Sections.lean) |
| [GaussLengths.lean](GaussLengths.lean) | [<code>Reader.Fills</code>](GaussLengths.lean#L15) | [<code>Wide.transfer</code>](GaussLengths.lean#L183) | [DiagonalReadings](DiagonalReadings.lean) |
| [FormsToJets.lean](FormsToJets.lean) | [<code>Scales</code>](FormsToJets.lean#L56) | [<code>Row.exists_module</code>](FormsToJets.lean#L181) | [GaussLengths](GaussLengths.lean) |
| [WideLines.lean](WideLines.lean) | [<code>Line.pack</code>](WideLines.lean#L43) | [<code>Pure.wide</code>](WideLines.lean#L151) | [FormsToJets](FormsToJets.lean) |
| [SectionsInLattice.lean](SectionsInLattice.lean) | [<code>Solved</code>](SectionsInLattice.lean#L20) | [<code>exists_solution</code>](SectionsInLattice.lean#L154) | [WideLines](WideLines.lean) |
| [SingleFibreBounds.lean](SingleFibreBounds.lean) | [<code>divisorCoordinateFunction</code>](SingleFibreBounds.lean#L12) | [<code>product_line_bound</code>](SingleFibreBounds.lean#L62) | [WideLines](WideLines.lean) |
| [BoundedSections.lean](BoundedSections.lean) | [<code>Solves</code>](BoundedSections.lean#L75) | [<code>Pure.slow</code>](BoundedSections.lean#L114) | [SingleFibreBounds](SingleFibreBounds.lean) |
| [Main.lean](Main.lean) | [<code>Chart.Twinned</code>](Main.lean#L12) | [<code>Twigs.slow</code>](Main.lean#L121) | [BoundedSections](BoundedSections.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 2 | [Descent/Congruences](../Descent/Congruences.lean) → [Twins/FormsToJets](FormsToJets.lean) |
| HodgeMetric | 2 | [RationalSections/GeneralSubmodules](../../HodgeMetric/RationalSections/GeneralSubmodules.lean) → [Twins/LengthsAtDepth](LengthsAtDepth.lean) |
| Jets.lean | 1 | [Canonical/Jets](../Jets.lean) → [Twins/LatticeFamilyValues](LatticeFamilyValues.lean) |
| MapHypotheses.lean | 1 | [Canonical/MapHypotheses](../MapHypotheses.lean) → [Twins/FormsToJets](FormsToJets.lean) |
| Rigidity.lean | 1 | [Canonical/Rigidity](../Rigidity.lean) → [Twins/FormsToJets](FormsToJets.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 7 | [Twins/Main](Main.lean) → [Lifts/Main](../Purity/RationalGenerators/Lifts/Main.lean) |
| RationalModel | 6 | [Twins/SectionsInLattice](SectionsInLattice.lean) → [RationalFunctions/Spans](../RationalModel/RationalFunctions/Spans.lean) |
| Separation | 4 | [Twins/SectionsInLattice](SectionsInLattice.lean) → [Separation/TwinSeparation](../Separation/TwinSeparation.lean) |
| CoveringMap | 3 | [Twins/Main](Main.lean) → [CoveringMap/ChartsOnLimitFibres](../CoveringMap/ChartsOnLimitFibres.lean) |
