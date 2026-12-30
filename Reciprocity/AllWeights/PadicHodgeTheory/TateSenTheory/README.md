# Tate Sen Theory

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.TateSenTheory</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,406 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 abbrev, 97 theorem.

## Reading path

One exit from this directory is [PassageToIntervalRing](PassageToIntervalRing.lean), imported by [PadicHodgeTheory/DeRhamComparison/DeRhamPeriods](../DeRhamComparison/DeRhamPeriods.lean). Follow that import in reverse to see the surrounding argument.

[TateSenTheory/PassageToIntervalRing](PassageToIntervalRing.lean) → [DeRhamComparison/DeRhamPeriods](../DeRhamComparison/DeRhamPeriods.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `π_eq_zero`

In this directory, [TateSenTheory.TwistedModule](TwistedModule.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace a : A \rbrace$

The conclusion is

$$
\pi \thinspace S \thinspace m \thinspace a = 0 \leftrightarrow a \in S . J \thinspace 1 \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem π_eq_zero
    {m : ℕ}
    {a : A} :
    π S m a = 0 ↔ a ∈ S.J 1 m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistDefs"]
    m1["TwistedModule"]
    m2["TwistWeight"]
    m3["SiteCoefficients"]
    m4["KernelCokernelTwist"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HodgeTateWeights.TwistDefs](../HodgeTateWeights/TwistDefs.lean) · [TateSenTheory.TwistedModule](TwistedModule.lean) · [TateSenTheory.TwistWeight](TwistWeight.lean) · [PeriodSheaf.SiteCoefficients](../PeriodSheaf/SiteCoefficients.lean) · [TateSenTheory.KernelCokernelTwist](KernelCokernelTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalisedTraces.lean](NormalisedTraces.lean) | [<code>mat</code>](NormalisedTraces.lean#L104) | [<code>tuple</code>](NormalisedTraces.lean#L122) | <code>Mathlib</code> |
| [IsogenySumTwist.lean](IsogenySumTwist.lean) | — | [<code>isoUp_of_bijective</code>](IsogenySumTwist.lean#L145) | [HodgeTateWeights/TwistDefs](../HodgeTateWeights/TwistDefs.lean) |
| [TwistedModule.lean](TwistedModule.lean) | [<code>bar</code>](TwistedModule.lean#L55) | [<code>form_act</code>](TwistedModule.lean#L151) | [HodgeTateWeights/TwistDefs](../HodgeTateWeights/TwistDefs.lean) |
| [TwistWeight.lean](TwistWeight.lean) | — | [<code>exists_of_eigen</code>](TwistWeight.lean#L109) | [TwistedModule](TwistedModule.lean) |
| [KernelCokernelModules.lean](KernelCokernelModules.lean) | [<code>scale</code>](KernelCokernelModules.lean#L16) | [<code>same</code>](KernelCokernelModules.lean#L164) | [TwistWeight](TwistWeight.lean) |
| [KernelCokernelTwist.lean](KernelCokernelTwist.lean) | — | [<code>HasTwist.retract</code>](KernelCokernelTwist.lean#L102) | [KernelCokernelModules](KernelCokernelModules.lean) |
| [AxTateEstimate.lean](AxTateEstimate.lean) | [<code>kerChi</code>](AxTateEstimate.lean#L15) | [<code>ax_norm</code>](AxTateEstimate.lean#L119) | [NormalisedTraces](NormalisedTraces.lean) |
| [MatrixBinomialSeries.lean](MatrixBinomialSeries.lean) | — | [<code>exists_binomial</code>](MatrixBinomialSeries.lean#L125) | [LocallyAnalytic/Actions](../../../../PadicHodgeTheory/DeRham/LocallyAnalytic/Actions.lean) |
| [NormsToCongruences.lean](NormsToCongruences.lean) | [<code>th</code>](NormsToCongruences.lean#L16) | [<code>axTate_of</code>](NormsToCongruences.lean#L62) | [AxTateEstimate](AxTateEstimate.lean) |
| [IntervalRingWeights.lean](IntervalRingWeights.lean) | [<code>Bridge</code>](IntervalRingWeights.lean#L18) | — | [SenTheory/SenPolynomial](../../../../PadicHodgeTheory/DeRham/SenTheory/SenPolynomial.lean) |
| [PassageToIntervalRing.lean](PassageToIntervalRing.lean) | — | [<code>Bridge.kills</code>](PassageToIntervalRing.lean#L100) | [IntervalRingWeights](IntervalRingWeights.lean) |
| [AxTate.lean](AxTate.lean) | — | [<code>axTate</code>](AxTate.lean#L15) | [NormsToCongruences](NormsToCongruences.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeights | 6 | [HodgeTateWeights/TwistDefs](../HodgeTateWeights/TwistDefs.lean) → [TateSenTheory/IntervalRingWeights](IntervalRingWeights.lean) |
| Functoriality | 3 | [PeriodRings/TateTheorem](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TateTheorem.lean) → [TateSenTheory/AxTate](AxTate.lean) |
| PadicHodgeTheory | 2 | [LocallyAnalytic/Actions](../../../../PadicHodgeTheory/DeRham/LocallyAnalytic/Actions.lean) → [TateSenTheory/MatrixBinomialSeries](MatrixBinomialSeries.lean) |
| PeriodSheaf | 1 | [PeriodSheaf/SiteCoefficients](../PeriodSheaf/SiteCoefficients.lean) → [TateSenTheory/AxTate](AxTate.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeights | 6 | [TateSenTheory/AxTate](AxTate.lean) → [HodgeTateWeights/PeriodSheafCohomology](../HodgeTateWeights/PeriodSheafCohomology.lean) |
| RigidGeometry | 3 | [TateSenTheory/AxTate](AxTate.lean) → [Normalisation/FiniteEtaleTwist](../../RigidGeometry/Normalisation/FiniteEtaleTwist.lean) |
| DeRhamComparison | 2 | [TateSenTheory/PassageToIntervalRing](PassageToIntervalRing.lean) → [DeRhamComparison/DeRhamPeriods](../DeRhamComparison/DeRhamPeriods.lean) |
| PrimitiveComparison | 2 | [TateSenTheory/IntervalRingWeights](IntervalRingWeights.lean) → [PrimitiveComparison/PeriodRingQuotient](../PrimitiveComparison/PeriodRingQuotient.lean) |
| HomologicalAlgebra | 1 | [TateSenTheory/IsogenySumTwist](IsogenySumTwist.lean) → [CohomologyWithOperators/Functoriality](../../HomologicalAlgebra/CohomologyWithOperators/Functoriality.lean) |
