# Tripod

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Tripod</code>

**Scope.** 20 local files, 49 Lean files including subdirectories, 6,918 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 109 def, 39 structure, 17 abbrev, 4 instance, 763 theorem.

## Reading path

One exit from this directory is [Normalisation](Normalisation.lean), imported by [EveryField/Companions/ParallelLocus](../../Companions/ParallelLocus.lean). Follow that import in reverse to see the surrounding argument.

[Tripod/Normalisation](Normalisation.lean) → [Companions/ParallelLocus](../../Companions/ParallelLocus.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `compl₂`

In this directory, [Tripod.ExponentAlgebra](ExponentAlgebra.lean#L199) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q \rbrace$

The conclusion is

$$
q \notin Q_{2} \thinspace D \leftrightarrow q = . \mathsf{inr} \thinspace 0 \lor q = . \mathsf{inr} \thinspace 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem compl₂
    {q} :
    q ∉ Q₂ D ↔ q = .inr 0 ∨ q = .inr 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ExponentAlgebra"]
    m2["AlgebraUnits"]
    m3["DiagonalBlocks"]
    m4["SubstitutionSolutions"]
    m5["DiscAlgebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tripod.Defs](Defs.lean) · [Tripod.ExponentAlgebra](ExponentAlgebra.lean) · [ParallelSolutions.AlgebraUnits](../ParallelSolutions/AlgebraUnits.lean) · [Summands.DiagonalBlocks](../../RankInduction/Summands/DiagonalBlocks.lean) · [Tripod.SubstitutionSolutions](SubstitutionSolutions.lean) · [Origins.DiscAlgebra](Origins/DiscAlgebra.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EqualComponents](EqualComponents/README.md) | 4 | [<code>Fib.point</code>](EqualComponents/Main.lean#L520) |
| [GoodLocus](GoodLocus/README.md) | 3 | [<code>plainLocalToUniversal_pv</code>](GoodLocus/LocalSmoothness.lean#L195) |
| [LineJets](LineJets/README.md) | 3 | [<code>Near.swap</code>](LineJets/Main.lean#L189) |
| [Origins](Origins/README.md) | 6 | [<code>IsSolutionKernel.exists_gen</code>](Origins/DiagonalLocalData.lean#L96) |
| [RealTripod](RealTripod/README.md) | 5 | [<code>Pt.summand</code>](RealTripod/SummandHalves.lean#L161) |
| [SummandTwists](SummandTwists/README.md) | 8 | [<code>twist₃</code>](SummandTwists/TwistedLimit.lean#L116) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFigure</code>](Defs.lean#L27) | [<code>swapFirstTwoBlocks_val</code>](Defs.lean#L141) | [LocalAtP/RatioDefs](../RatioDefs.lean) |
| [EnoughJets.lean](EnoughJets.lean) | — | [<code>enough_res</code>](EnoughJets.lean#L87) | [Lifting/Normalisation](../Lifting/Normalisation.lean) |
| [Normalisation.lean](Normalisation.lean) | [<code>Comp</code>](Normalisation.lean#L8) | [<code>exists_isNorm</code>](Normalisation.lean#L113) | [Lifting/Normalisation](../Lifting/Normalisation.lean) |
| [ExponentAlgebra.lean](ExponentAlgebra.lean) | [<code>IsPre</code>](ExponentAlgebra.lean#L92) | [<code>mon_vx_eq_mon_vx_zero</code>](ExponentAlgebra.lean#L280) | [Defs](Defs.lean) |
| [IntegralHeckeFunctions.lean](IntegralHeckeFunctions.lean) | [<code>pl</code>](IntegralHeckeFunctions.lean#L13) | [<code>IsRegularSheetPoint.exists_over</code>](IntegralHeckeFunctions.lean#L144) | [Normalisation](Normalisation.lean) |
| [SubstitutionSolutions.lean](SubstitutionSolutions.lean) | — | [<code>comp_sub</code>](SubstitutionSolutions.lean#L150) | [ExponentAlgebra](ExponentAlgebra.lean) |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | — | [<code>move</code>](DiagonalConjugation.lean#L68) | [SubstitutionSolutions](SubstitutionSolutions.lean) |
| [Summands.lean](Summands.lean) | — | [<code>shape_comp_toK</code>](Summands.lean#L95) | [SubstitutionSolutions](SubstitutionSolutions.lean) |
| [Faces.lean](Faces.lean) | [<code>Fits</code>](Faces.lean#L48) | [<code>Near.face</code>](Faces.lean#L132) | [DiagonalConjugation](DiagonalConjugation.lean) |
| [FlagIndependence.lean](FlagIndependence.lean) | — | [<code>Swaps.eq</code>](FlagIndependence.lean#L26) | [LineJets/Main](LineJets/Main.lean) |
| [ChainRatio.lean](ChainRatio.lean) | [<code>Piece</code>](ChainRatio.lean#L81) | [<code>isRatio</code>](ChainRatio.lean#L152) | [FlagIndependence](FlagIndependence.lean) |
| [GoodPoints.lean](GoodPoints.lean) | — | [<code>Good.figureAux</code>](GoodPoints.lean#L22) | [GoodLocus/Openness](GoodLocus/Openness.lean) |
| [LocalDataSmoothness.lean](LocalDataSmoothness.lean) | [<code>plainConditionIdeal</code>](LocalDataSmoothness.lean#L29) | [<code>lift</code>](LocalDataSmoothness.lean#L74) | [ParallelLoci/Jet](../ParallelLoci/Jet.lean) |
| [ComplementarySummands.lean](ComplementarySummands.lean) | — | [<code>link</code>](ComplementarySummands.lean#L10) | [SubstitutionSolutions](SubstitutionSolutions.lean) |
| [TripodFunctor.lean](TripodFunctor.lean) | — | [<code>IsRatio.flat</code>](TripodFunctor.lean#L55) | [ComplementarySummands](ComplementarySummands.lean) |
| [TwistedPoint.lean](TwistedPoint.lean) | — | [<code>twist</code>](TwistedPoint.lean#L10) | [ComplementarySummands](ComplementarySummands.lean) |
| [RootAndOrigins.lean](RootAndOrigins.lean) | — | [<code>across</code>](RootAndOrigins.lean#L26) | [SubstitutionSolutions](SubstitutionSolutions.lean) |
| [SheetsNearOrigin.lean](SheetsNearOrigin.lean) | — | [<code>IsOrigin.locus_le</code>](SheetsNearOrigin.lean#L15) | [RootAndOrigins](RootAndOrigins.lean) |
| [ParallelPoint.lean](ParallelPoint.lean) | — | [<code>point</code>](ParallelPoint.lean#L11) | [RootAndOrigins](RootAndOrigins.lean) |
| [LinkedSummands.lean](LinkedSummands.lean) | [<code>IsSummandWeight</code>](LinkedSummands.lean#L86) | [<code>tripod</code>](LinkedSummands.lean#L143) | [ParallelPoint](ParallelPoint.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 17 | [ParallelSolutions/ParallelLoci](../ParallelSolutions/ParallelLoci.lean) → [Tripod/RootAndOrigins](RootAndOrigins.lean) |
| RankInduction | 12 | [RankInduction/SeriesRings](../../RankInduction/SeriesRings.lean) → [Origins/Specialisation](Origins/Specialisation.lean) |
| ParallelLoci | 5 | [ParallelLoci/Jet](../ParallelLoci/Jet.lean) → [Tripod/LocalDataSmoothness](LocalDataSmoothness.lean) |
| Lifting | 4 | [Lifting/BasePoints](../Lifting/BasePoints.lean) → [Tripod/LinkedSummands](LinkedSummands.lean) |
| RealPair | 4 | [RealPair/MatrixAlgebra](../RealPair/MatrixAlgebra.lean) → [RealTripod/SummandHalves](RealTripod/SummandHalves.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [Tripod/Normalisation](Normalisation.lean) → [ArcExistence/CentreRegularity](../../../../AllFieldsProofs/EveryField/ArcExistence/CentreRegularity.lean) |
| Compressions | 5 | [Tripod/LocalDataSmoothness](LocalDataSmoothness.lean) → [ThinPolynomials/GaloisGenericBlockGerm](../../Compressions/ThinPolynomials/GaloisGenericBlockGerm.lean) |
| Automorphy | 4 | [EqualComponents/GeneralClosedPoints](EqualComponents/GeneralClosedPoints.lean) → [GeneralPoints/AlgebraicPoints](../../Automorphy/CriticalPoints/GeneralPoints/AlgebraicPoints.lean) |
| BasePoints | 1 | [Origins/DiagonalLocalData](Origins/DiagonalLocalData.lean) → [BasePoints/ParallelCore](../BasePoints/ParallelCore.lean) |
| Companions | 1 | [Tripod/Normalisation](Normalisation.lean) → [Companions/ParallelLocus](../../Companions/ParallelLocus.lean) |
