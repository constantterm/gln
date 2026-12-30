# Gauss Units

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.GaussUnits</code>

**Scope.** 24 local files, 39 Lean files including subdirectories, 5,349 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 51 def, 27 structure, 4 abbrev, 362 theorem.

## Reading path

One exit from this directory is [Potential/IntegralTranslates](Potential/IntegralTranslates.lean), imported by [Crossing/Vectors/GaussListTranslation](../../Crossing/Vectors/GaussListTranslation.lean). Follow that import in reverse to see the surrounding argument.

[Potential/IntegralTranslates](Potential/IntegralTranslates.lean) → [Vectors/GaussListTranslation](../../Crossing/Vectors/GaussListTranslation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bdd_and_nonneg_of_mem_defects`

In this directory, [GaussUnits.SpanningForms](SpanningForms.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \rbrace$

- $( h : d \in \mathsf{defects} \thinspace Y )$

The conclusion is

$$
\mathsf{Bdd} \thinspace d \land 0 \le d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bdd_and_nonneg_of_mem_defects
    {d}
    (h : d ∈ defects Y) :
    Bdd d ∧ 0 ≤ d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs02"]
    m1["SpanningForms"]
    m2["PotentialAxioms"]
    m3["GeneralConstants"]
    m4["Complements"]
    m5["IdealPeaks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussUnits.Defs02](Defs02.lean) · [GaussUnits.SpanningForms](SpanningForms.lean) · [GaussUnits.PotentialAxioms](PotentialAxioms.lean) · [Forms.GeneralConstants](../../FilledFibre/Forms/GeneralConstants.lean) · [GaussUnits.Complements](Complements.lean) · [Separation.IdealPeaks](../../Canonical/Separation/IdealPeaks.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Potential](Potential/README.md) | 15 | [<code>Sized.level</code>](Potential/IntegralTranslates.lean#L55) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tiles.lean](Tiles.lean) | — | [<code>exists_plateau</code>](Tiles.lean#L73) | [Ergodic/SpectralGapMixing](../../FilledFibre/Ergodic/SpectralGapMixing.lean) |
| [Defs02.lean](Defs02.lean) | [<code>NearUnit</code>](Defs02.lean#L17) | — | [Forms/GaussVertex](../../FilledFibre/Forms/GaussVertex.lean) |
| [FormImages.lean](FormImages.lean) | [<code>Fits</code>](FormImages.lean#L77) | [<code>act_deep</code>](FormImages.lean#L150) | [Defs02](Defs02.lean) |
| [LeastRank.lean](LeastRank.lean) | [<code>Kills</code>](LeastRank.lean#L47) | [<code>exists_share</code>](LeastRank.lean#L52) | [FormImages](FormImages.lean) |
| [UnitAbsorption.lean](UnitAbsorption.lean) | [<code>Absorbs</code>](UnitAbsorption.lean#L14) | [<code>Atom.exists_stage</code>](UnitAbsorption.lean#L124) | [LeastRank](LeastRank.lean) |
| [ApproximateInclusions.lean](ApproximateInclusions.lean) | [<code>Ops</code>](ApproximateInclusions.lean#L17) | [<code>congr</code>](ApproximateInclusions.lean#L164) | [UnitAbsorption](UnitAbsorption.lean) |
| [Defs.lean](Defs.lean) | [<code>Potentials</code>](Defs.lean#L33) | — | [Chow/Subnorm](../../FilledFibre/Chow/Subnorm.lean) |
| [PotentialAxioms.lean](PotentialAxioms.lean) | [<code>Level</code>](PotentialAxioms.lean#L40) | — | [Defs](Defs.lean) |
| [NearlyPlurisubharmonic.lean](NearlyPlurisubharmonic.lean) | — | [<code>eventually_fine</code>](NearlyPlurisubharmonic.lean#L101) | [Defs](Defs.lean) |
| [SpanningForms.lean](SpanningForms.lean) | [<code>rg</code>](SpanningForms.lean#L22) | [<code>exists_saturated</code>](SpanningForms.lean#L134) | [PotentialAxioms](PotentialAxioms.lean) |
| [NarrowDenominators.lean](NarrowDenominators.lean) | [<code>Narrow</code>](NarrowDenominators.lean#L16) | [<code>exists_vanishes</code>](NarrowDenominators.lean#L109) | [LeastRank](LeastRank.lean) |
| [ThreeCircles.lean](ThreeCircles.lean) | [<code>Between</code>](ThreeCircles.lean#L31) | [<code>circles</code>](ThreeCircles.lean#L71) | [NearlyPlurisubharmonic](NearlyPlurisubharmonic.lean) |
| [Complements.lean](Complements.lean) | — | [<code>exists_defects</code>](Complements.lean#L83) | [SpanningForms](SpanningForms.lean) |
| [TermRepresentatives.lean](TermRepresentatives.lean) | [<code>Rep</code>](TermRepresentatives.lean#L20) | [<code>Comb.exists_forms</code>](TermRepresentatives.lean#L105) | [NarrowDenominators](NarrowDenominators.lean) |
| [Bounds.lean](Bounds.lean) | [<code>Plain</code>](Bounds.lean#L16) | [<code>exists_bounded</code>](Bounds.lean#L91) | [Complements](Complements.lean) |
| [TermLattice.lean](TermLattice.lean) | [<code>Term</code>](TermLattice.lean#L54) | [<code>scalars</code>](TermLattice.lean#L159) | [TermRepresentatives](TermRepresentatives.lean) |
| [SectionForms.lean](SectionForms.lean) | — | [<code>exists_solved</code>](SectionForms.lean#L153) | [Bounds](Bounds.lean) |
| [TranslateLengths.lean](TranslateLengths.lean) | [<code>Keeps</code>](TranslateLengths.lean#L83) | [<code>Keeps.tails</code>](TranslateLengths.lean#L196) | [Bounds](Bounds.lean) |
| [CornerMonomials.lean](CornerMonomials.lean) | [<code>Transfers</code>](CornerMonomials.lean#L47) | [<code>corner</code>](CornerMonomials.lean#L115) | [TermLattice](TermLattice.lean) |
| [Lelong.lean](Lelong.lean) | [<code>integral</code>](Lelong.lean#L123) | [<code>Controls.exists_form</code>](Lelong.lean#L181) | [TranslateLengths](TranslateLengths.lean) |
| [Main02.lean](Main02.lean) | [<code>Matches</code>](Main02.lean#L95) | [<code>exists_flat</code>](Main02.lean#L145) | [CornerMonomials](CornerMonomials.lean) |
| [ApproximateUnitVanishing.lean](ApproximateUnitVanishing.lean) | [<code>sample</code>](ApproximateUnitVanishing.lean#L36) | [<code>share_le</code>](ApproximateUnitVanishing.lean#L99) | [Lelong](Lelong.lean) |
| [KernelLelongNumber.lean](KernelLelongNumber.lean) | — | [<code>SlowKernels.tiles</code>](KernelLelongNumber.lean#L142) | [Lelong](Lelong.lean) |
| [Main.lean](Main.lean) | — | [<code>atom_of_mapped</code>](Main.lean#L133) | [KernelLelongNumber](KernelLelongNumber.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 31 | [Stokes/ReadingsTheorem](../../FilledFibre/Stokes/ReadingsTheorem.lean) → [Potential/SuperharmonicLimits](Potential/SuperharmonicLimits.lean) |
| Lengths | 4 | [Lengths/TameFibres](../Lengths/TameFibres.lean) → [GaussUnits/Main](Main.lean) |
| Leaf | 3 | [PotentialTheory/MaximumOnLine](../../Leaf/PotentialTheory/MaximumOnLine.lean) → [Potential/MaximumPrinciple](Potential/MaximumPrinciple.lean) |
| Variety | 3 | [Cell/Tiles](../../Variety/Cell/Tiles.lean) → [GaussUnits/Tiles](Tiles.lean) |
| Local | 2 | [RationalLines/NormalTubes](../../Local/RationalLines/NormalTubes.lean) → [Potential/TubeCovering](Potential/TubeCovering.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 20 | [GaussUnits/SpanningForms](SpanningForms.lean) → [Separation/IdealPeaks](../../Canonical/Separation/IdealPeaks.lean) |
| FilledFibre | 3 | [GaussUnits/Main](Main.lean) → [GenericFibre/Main](../../FilledFibre/GenericFibre/Main.lean) |
| Crossing | 2 | [Potential/IntegralTranslates](Potential/IntegralTranslates.lean) → [Vectors/GaussListTranslation](../../Crossing/Vectors/GaussListTranslation.lean) |
| Lengths | 2 | [GaussUnits/Defs02](Defs02.lean) → [Lengths/TameFibres](../Lengths/TameFibres.lean) |
| Local | 1 | [GaussUnits/Defs](Defs.lean) → [SlowVariation/CoordinateVariation](../../Local/SlowVariation/CoordinateVariation.lean) |
