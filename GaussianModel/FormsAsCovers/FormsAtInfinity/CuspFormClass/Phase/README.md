# Phase

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Phase</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,616 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 7 structure, 1 inductive, 5 abbrev, 1 instance, 105 theorem.

## Reading path

One exit from this directory is [SiuInequality](SiuInequality.lean), imported by [Boundary/Polarisation/BaseCoordinates](../../../MainTheorem/Boundary/Polarisation/BaseCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[Phase/SiuInequality](SiuInequality.lean) → [Polarisation/BaseCoordinates](../../../MainTheorem/Boundary/Polarisation/BaseCoordinates.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `reframe_framed`

In this directory, [Phase.DeterminantCharacter](DeterminantCharacter.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{reframe} \thinspace ( \mathsf{framed} \thinspace n \thinspace g ) = \mathsf{resGL} \thinspace n \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reframe_framed
    (g) :
    reframe (framed n g) = resGL n g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexDeterminant"]
    m1["DeterminantCharacter"]
    m2["LocalComponents"]
    m3["PhaseOnLeaf"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Phase.ComplexDeterminant](ComplexDeterminant.lean) · [Phase.DeterminantCharacter](DeterminantCharacter.lean) · [RestrictionOfScalars.LocalComponents](../../../../AllRanks/RestrictionOfScalars/LocalComponents.lean) · [Phase.PhaseOnLeaf](PhaseOnLeaf.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ToricScaling.lean](ToricScaling.lean) | [<code>Pulls</code>](ToricScaling.lean#L7) | [<code>tendsto</code>](ToricScaling.lean#L107) | [ShtukaGraph/NullSets](../../../ShtukaGraph/NullSets.lean) |
| [MajorantPlaces.lean](MajorantPlaces.lean) | [<code>KeepsWeak</code>](MajorantPlaces.lean#L10) | [<code>exists_keepsWeak</code>](MajorantPlaces.lean#L13) | [Measure/JointPlaces](../../../ShtukaGraph/Measure/JointPlaces.lean) |
| [LatticeBalls.lean](LatticeBalls.lean) | [<code>Ends</code>](LatticeBalls.lean#L90) | [<code>exists_half</code>](LatticeBalls.lean#L167) | [ShtukaGraph/SmallCharts](../../../ShtukaGraph/SmallCharts.lean) |
| [ComplexDeterminant.lean](ComplexDeterminant.lean) | [<code>Shows</code>](ComplexDeterminant.lean#L77) | [<code>Shows.ratio_eq</code>](ComplexDeterminant.lean#L111) | [Phase/ReductionToFinitePlaces](../../Phase/ReductionToFinitePlaces.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>exists_lower</code>](LowerBound.lean#L58) | [Phase/ReesSiuInequality](../../Phase/ReesSiuInequality.lean) |
| [SiuInequality.lean](SiuInequality.lean) | [<code>BoundedAgainstNefCost</code>](SiuInequality.lean#L65) | [<code>deg_le</code>](SiuInequality.lean#L93) | [ToricScaling](ToricScaling.lean) |
| [DeterminantCharacter.lean](DeterminantCharacter.lean) | [<code>IsPlace</code>](DeterminantCharacter.lean#L17) | [<code>exists_factor</code>](DeterminantCharacter.lean#L114) | [ComplexDeterminant](ComplexDeterminant.lean) |
| [UpperBounds.lean](UpperBounds.lean) | — | [<code>Hodge.exists_upper</code>](UpperBounds.lean#L14) | [SiuInequality](SiuInequality.lean) |
| [VanishingBand.lean](VanishingBand.lean) | [<code>pole'</code>](VanishingBand.lean#L8) | [<code>exists_band_with_comparable_poles</code>](VanishingBand.lean#L18) | [Phase/DeterminantPhase](../../Phase/DeterminantPhase.lean) |
| [Defs.lean](Defs.lean) | [<code>InPhase</code>](Defs.lean#L9) | [<code>phase_eq</code>](Defs.lean#L18) | [Poles/GoodPlaces](../../Poles/GoodPlaces.lean) |
| [SmallDivisor.lean](SmallDivisor.lean) | [<code>IsScalarDilation</code>](SmallDivisor.lean#L17) | [<code>Seen.exists_spot</code>](SmallDivisor.lean#L113) | [VanishingBand](VanishingBand.lean) |
| [GenericFibreConstancy.lean](GenericFibreConstancy.lean) | [<code>Grows</code>](GenericFibreConstancy.lean#L11) | [<code>exists_hasPhase</code>](GenericFibreConstancy.lean#L116) | [SmallDivisor](SmallDivisor.lean) |
| [AdelicAction.lean](AdelicAction.lean) | [<code>IsAction</code>](AdelicAction.lean#L31) | [<code>exists_isAction</code>](AdelicAction.lean#L36) | [MajorantPlaces](MajorantPlaces.lean) |
| [PhaseOnLeaf.lean](PhaseOnLeaf.lean) | — | [<code>almost_inPhase</code>](PhaseOnLeaf.lean#L90) | [AdelicAction](AdelicAction.lean) |
| [RealScalars.lean](RealScalars.lean) | [<code>expIdele</code>](RealScalars.lean#L13) | [<code>exists_big</code>](RealScalars.lean#L52) | [AdelicAction](AdelicAction.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_joined_inPhasePairs</code>](Main.lean#L58) | [RealScalars](RealScalars.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Phase | 7 | [Phase/ReesSiuInequality](../../Phase/ReesSiuInequality.lean) → [Phase/SiuInequality](SiuInequality.lean) |
| ShtukaGraph | 7 | [ShtukaGraph/NullSets](../../../ShtukaGraph/NullSets.lean) → [Phase/ToricScaling](ToricScaling.lean) |
| Poles | 3 | [Poles/GoodPlaces](../../Poles/GoodPlaces.lean) → [Phase/Defs](Defs.lean) |
| AllRanks | 1 | [RestrictionOfScalars/LocalComponents](../../../../AllRanks/RestrictionOfScalars/LocalComponents.lean) → [Phase/DeterminantCharacter](DeterminantCharacter.lean) |
| Boundary | 1 | [Leaf/GraphNeighbourhood](../../../Boundary/Leaf/GraphNeighbourhood.lean) → [Phase/ComplexDeterminant](ComplexDeterminant.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [Phase/SiuInequality](SiuInequality.lean) → [Polarisation/BaseCoordinates](../../../MainTheorem/Boundary/Polarisation/BaseCoordinates.lean) |
| Graphs | 1 | [Phase/Defs](Defs.lean) → [Graphs/IsolatingDivisor](../Graphs/IsolatingDivisor.lean) |
