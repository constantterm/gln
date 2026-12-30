# Twins

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Twins</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,260 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 18 structure, 8 abbrev, 214 theorem.

## Reading path

One exit from this directory is [SectionsInLattice](SectionsInLattice.lean), imported by [Canonical/Separation/TwinSeparation](../Separation/TwinSeparation.lean). Follow that import in reverse to see the surrounding argument.

[Twins/SectionsInLattice](SectionsInLattice.lean) → [Separation/TwinSeparation](../Separation/TwinSeparation.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SectionsInLattice.lean](SectionsInLattice.lean#L154) at line 154

~~~lean
theorem exists_solution (W : Wide X σ.div) (packs : X.Packs σ.div) {c t a I} {B : Y.Pt → K.Sub (Fin N)} (h : (σ.chart Y).IsLine θ η w q c t a B)
~~~

From [Main.lean](Main.lean#L121) at line 121

~~~lean
theorem Twigs.slow [Finite ι] (X : Twigs Q) (Z : ∀ p, (C p).Twinned) (pure : X.Pure) (frames : ∀ {δ T}, T ∈ X.frames δ → ∀ p, T.From (Z p) δ)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
