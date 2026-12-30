# Shtuka

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Shtuka</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 6,120 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 53 def, 22 structure, 6 class, 8 abbrev, 8 instance, 505 theorem.

## Reading path

One exit from this directory is [GaloisLevels](GaloisLevels.lean), imported by [Shtukas/Positivity/BoundedSpan](../Positivity/BoundedSpan.lean). Follow that import in reverse to see the surrounding argument.

[Shtuka/GaloisLevels](GaloisLevels.lean) → [Positivity/BoundedSpan](../Positivity/BoundedSpan.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cls`

In this directory, [Shtuka.GaloisLevels](GaloisLevels.lean#L307) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : g \in V . G )$

The conclusion is

$$
\sigma \in V . \mathsf{cls} \thinspace e \thinspace g \leftrightarrow g^{-1} \cdot \sigma \in V . \mathsf{ker} \thinspace ( e + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cls
    (hg : g ∈ V.G) :
    σ ∈ V.cls e g ↔ g⁻¹ * σ ∈ V.ker (e + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representation<br/>VirtualLattice"]
    m1["GaloisLevels"]
    m2["Defs"]
    m3["Adic"]
    m4["Frames"]
    m5["LocalStructure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Shtuka.RepresentationVirtualLattice](RepresentationVirtualLattice.lean) · [Shtuka.GaloisLevels](GaloisLevels.lean) · [Scaling.Defs](../Scaling/Defs.lean) · [Basic.Adic](../Basic/Adic.lean) · [Shtuka.Frames](Frames.lean) · [Shtuka.LocalStructure](LocalStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepresentationVirtualLattice.lean](RepresentationVirtualLattice.lean) | [<code>IsTrace</code>](RepresentationVirtualLattice.lean#L23) | [<code>conj_apply</code>](RepresentationVirtualLattice.lean#L53) | [Fibre/Defs](../Fibre/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Core</code>](Defs.lean#L31) | [<code>mulR_tmul</code>](Defs.lean#L26) | [RepresentationVirtualLattice](RepresentationVirtualLattice.lean) |
| [GaloisLevels.lean](GaloisLevels.lean) | [<code>Stable</code>](GaloisLevels.lean#L254) | [<code>weight_d</code>](GaloisLevels.lean#L444) | [RepresentationVirtualLattice](RepresentationVirtualLattice.lean) |
| [TraceForm.lean](TraceForm.lean) | — | [<code>_root_.ShtukaTheory.IsTrace.exists_casimir</code>](TraceForm.lean#L159) | [RepresentationVirtualLattice](RepresentationVirtualLattice.lean) |
| [EveryPrimeOneIndex.lean](EveryPrimeOneIndex.lean) | [<code>Capped</code>](EveryPrimeOneIndex.lean#L27) | [<code>Periodic.le</code>](EveryPrimeOneIndex.lean#L144) | [Average/Defs](../Average/Defs.lean) |
| [Locality.lean](Locality.lean) | [<code>Data</code>](Locality.lean#L180) | [<code>locality</code>](Locality.lean#L298) | [Average/Defs](../Average/Defs.lean) |
| [RescaledMarks.lean](RescaledMarks.lean) | [<code>aff</code>](RescaledMarks.lean#L15) | [<code>dist_horizontal</code>](RescaledMarks.lean#L84) | [Average/Defs](../Average/Defs.lean) |
| [Notation.lean](Notation.lean) | [<code>HasCore</code>](Notation.lean#L17) | — | [Defs](Defs.lean) |
| [CountableMorphismBound.lean](CountableMorphismBound.lean) | — | [<code>bdd_of_rat</code>](CountableMorphismBound.lean#L13) | [Noise/Basic](../Noise/Basic.lean) |
| [ProjectionToDivisor.lean](ProjectionToDivisor.lean) | [<code>project</code>](ProjectionToDivisor.lean#L18) | [<code>same_of_box</code>](ProjectionToDivisor.lean#L146) | [State/Basic](../State/Basic.lean) |
| [ScalingLaws.lean](ScalingLaws.lean) | — | [<code>graph_law</code>](ScalingLaws.lean#L170) | [RescaledMarks](RescaledMarks.lean) |
| [ChangeOfColourDefs.lean](ChangeOfColourDefs.lean) | [<code>Horizon</code>](ChangeOfColourDefs.lean#L51) | [<code>twist_symm_apply</code>](ChangeOfColourDefs.lean#L42) | [Notation](Notation.lean) |
| [CovectorsDetermineBox.lean](CovectorsDetermineBox.lean) | [<code>Spans</code>](CovectorsDetermineBox.lean#L44) | [<code>Spans.mor</code>](CovectorsDetermineBox.lean#L120) | [Notation](Notation.lean) |
| [Frames.lean](Frames.lean) | — | [<code>Small.tendsto_law_cls</code>](Frames.lean#L483) | [Notation](Notation.lean) |
| [FrobeniusTranslationDefs.lean](FrobeniusTranslationDefs.lean) | [<code>HasCross</code>](FrobeniusTranslationDefs.lean#L6) | — | [Notation](Notation.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>AtLarge</code>](Lemmas.lean#L53) | [<code>isLattice_Z</code>](Lemmas.lean#L305) | [Notation](Notation.lean) |
| [Marks.lean](Marks.lean) | [<code>UnitMarks</code>](Marks.lean#L178) | [<code>mor_const</code>](Marks.lean#L270) | [Notation](Notation.lean) |
| [ShortConditionDefs.lean](ShortConditionDefs.lean) | [<code>HasShort</code>](ShortConditionDefs.lean#L8) | — | [Notation](Notation.lean) |
| [EveryPrimeRank.lean](EveryPrimeRank.lean) | [<code>IsAdmissibleFlagOperation</code>](EveryPrimeRank.lean#L31) | [<code>Test.transfer</code>](EveryPrimeRank.lean#L292) | [ChangeOfColourDefs](ChangeOfColourDefs.lean) |
| [SpanningSets.lean](SpanningSets.lean) | [<code>Covectors</code>](SpanningSets.lean#L147) | [<code>mor_of_primes</code>](SpanningSets.lean#L186) | [CovectorsDetermineBox](CovectorsDetermineBox.lean) |
| [Corollaries.lean](Corollaries.lean) | [<code>HasSteps</code>](Corollaries.lean#L142) | [<code>facts</code>](Corollaries.lean#L214) | [Lemmas](Lemmas.lean) |
| [Vectors.lean](Vectors.lean) | — | [<code>Z_out</code>](Vectors.lean#L65) | [Lemmas](Lemmas.lean) |
| [AverageOfMarks.lean](AverageOfMarks.lean) | — | [<code>mor_average_finrank_smul</code>](AverageOfMarks.lean#L176) | [Marks](Marks.lean) |
| [ChangeOfColour.lean](ChangeOfColour.lean) | [<code>pick</code>](ChangeOfColour.lean#L19) | [<code>nonempty_horizon</code>](ChangeOfColour.lean#L102) | [Marks](Marks.lean) |
| [FrobeniusTranslation.lean](FrobeniusTranslation.lean) | [<code>rmul</code>](FrobeniusTranslation.lean#L32) | [<code>same_graph</code>](FrobeniusTranslation.lean#L87) | [Marks](Marks.lean) |
| [LocalStructure.lean](LocalStructure.lean) | — | [<code>local_of</code>](LocalStructure.lean#L123) | [Marks](Marks.lean) |
| [ShortCondition.lean](ShortCondition.lean) | [<code>hasShort</code>](ShortCondition.lean#L12) | — | [ShortConditionDefs](ShortConditionDefs.lean) |
| [EveryPrime.lean](EveryPrime.lean) | — | [<code>zFacts</code>](EveryPrime.lean#L233) | [EveryPrimeRank](EveryPrimeRank.lean) |
| [ChangeOfModulus.lean](ChangeOfModulus.lean) | — | [<code>changes</code>](ChangeOfModulus.lean#L115) | [Vectors](Vectors.lean) |
| [Existence.lean](Existence.lean) | [<code>hasCore</code>](Existence.lean#L330) | [<code>core</code>](Existence.lean#L304) | [AverageOfMarks](AverageOfMarks.lean) |
| [OutgoingMorphisms.lean](OutgoingMorphisms.lean) | — | [<code>Core.toOut</code>](OutgoingMorphisms.lean#L74) | [AverageOfMarks](AverageOfMarks.lean) |
| [HorizontalShift.lean](HorizontalShift.lean) | [<code>horizontalShiftError</code>](HorizontalShift.lean#L63) | [<code>shifts_neutral</code>](HorizontalShift.lean#L201) | [ChangeOfColour](ChangeOfColour.lean) |
| [RepresentationHasShtuka.lean](RepresentationHasShtuka.lean) | — | [<code>theoremD</code>](RepresentationHasShtuka.lean#L51) | [ChangeOfModulus](ChangeOfModulus.lean) |
| [Main.lean](Main.lean) | [<code>hasSteps</code>](Main.lean#L14) | — | [RepresentationHasShtuka](RepresentationHasShtuka.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 18 | [Basic/Adic](../Basic/Adic.lean) → [Shtuka/GaloisLevels](GaloisLevels.lean) |
| Chart | 12 | [Chart/BetaFlags](../Chart/BetaFlags.lean) → [Shtuka/EveryPrime](EveryPrime.lean) |
| Galois | 8 | [Galois/Frobenius](../Galois/Frobenius.lean) → [Shtuka/GaloisLevels](GaloisLevels.lean) |
| Average | 7 | [Average/Defs](../Average/Defs.lean) → [Shtuka/Lemmas](Lemmas.lean) |
| State | 6 | [State/Basic](../State/Basic.lean) → [Shtuka/Lemmas](Lemmas.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abelian | 16 | [Shtuka/Frames](Frames.lean) → [ReferenceVariety/Assembly](../Abelian/ReferenceVariety/Assembly.lean) |
| Positivity | 15 | [Shtuka/GaloisLevels](GaloisLevels.lean) → [Positivity/BoundedSpan](../Positivity/BoundedSpan.lean) |
| LangTheorem | 3 | [Shtuka/Defs](Defs.lean) → [LangTheorem/Main](../LangTheorem/Main.lean) |
| FixedLattice | 2 | [Shtuka/GaloisLevels](GaloisLevels.lean) → [FixedLattice/FrobeniusWeightBound](../FixedLattice/FrobeniusWeightBound.lean) |
| Galois | 1 | [Shtuka/RepresentationVirtualLattice](RepresentationVirtualLattice.lean) → [Galois/SmallIntegerTraces](../Galois/SmallIntegerTraces.lean) |
