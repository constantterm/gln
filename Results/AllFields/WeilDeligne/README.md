# Weil Deligne

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.WeilDeligne</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,637 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 38 def, 5 structure, 1 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligne/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `by_one`

In this directory, [WeilDeligne.Fontaine](Fontaine.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall g \in K . \mathsf{fixingSubgroup} , \rho^{\prime} \thinspace g = \rho \thinspace g )$

The conclusion is

$$
\forall g \in K . \mathsf{fixingSubgroup} , \rho^{\prime} \thinspace g = 1 \cdot \rho \thinspace g \cdot 1^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem by_one
    (h : ∀ g ∈ K.fixingSubgroup, ρ' g = ρ g) :
    ∀ g ∈ K.fixingSubgroup, ρ' g = 1 * ρ g * 1⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Fontaine"]
    m2["ConjugatePrimes"]
    m3["PeriodRing<br/>Comparison.Main"]
    m4["WeilDeligne.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilDeligne.Steps](Steps.lean) · [WeilDeligne.Fontaine](Fontaine.lean) · [WeightMonodromy.ConjugatePrimes](../../Clauses/GaloisRepresentations/WeightMonodromy/ConjugatePrimes.lean) · [PeriodRingComparison.Main](../../Clauses/PadicHodgeTheory/PeriodRingComparison/Main.lean) · [WeilDeligne.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReadingsGaloisTransport.lean](ReadingsGaloisTransport.lean) | — | [<code>exists_closure</code>](ReadingsGaloisTransport.lean#L62) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>WeilDeligne</code>](Statement.lean#L15) | — | [HasseWeilTransport/Statement](../../Clauses/NumberFields/HasseWeilTransport/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>AgreesOnModel</code>](Steps.lean#L15) | — | [Statement](Statement.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>st_sign</code>](ComplexConjugation.lean#L88) | [Steps](Steps.lean) |
| [DefinitionsAgree.lean](DefinitionsAgree.lean) | — | [<code>st_words</code>](DefinitionsAgree.lean#L155) | [Steps](Steps.lean) |
| [Fontaine.lean](Fontaine.lean) | [<code>conj</code>](Fontaine.lean#L32) | [<code>st_fontaine</code>](Fontaine.lean#L60) | [Steps](Steps.lean) |
| [GrothendieckMonodromy.lean](GrothendieckMonodromy.lean) | — | [<code>st_grothendieck</code>](GrothendieckMonodromy.lean#L90) | [Steps](Steps.lean) |
| [HodgeTypes.lean](HodgeTypes.lean) | — | [<code>exists_under</code>](HodgeTypes.lean#L35) | [Steps](Steps.lean) |
| [Readings.lean](Readings.lean) | — | [<code>st_frame</code>](Readings.lean#L77) | [Steps](Steps.lean) |
| [Semisimplification.lean](Semisimplification.lean) | — | [<code>st_mixed</code>](Semisimplification.lean#L38) | [Steps](Steps.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | [<code>character</code>](HodgeTateWeights.lean#L20) | [<code>st_inertia</code>](HodgeTateWeights.lean#L107) | [HodgeTypes](HodgeTypes.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | [<code>WeilDeligneAgreeAlongModel</code>](LocalGlobalCompatibility.lean#L14) | [<code>independence</code>](LocalGlobalCompatibility.lean#L137) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L14) | [LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |
| [BlockRepresentation.lean](BlockRepresentation.lean) | [<code>standard</code>](BlockRepresentation.lean#L21) | [<code>exists_blocks</code>](BlockRepresentation.lean#L26) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [GrothendieckFrobeniusChange.lean](GrothendieckFrobeniusChange.lean) | [<code>gal</code>](GrothendieckFrobeniusChange.lean#L23) | [<code>criterion</code>](GrothendieckFrobeniusChange.lean#L89) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [GrothendieckMonodromyTheorem.lean](GrothendieckMonodromyTheorem.lean) | [<code>Data</code>](GrothendieckMonodromyTheorem.lean#L22) | [<code>exists_data</code>](GrothendieckMonodromyTheorem.lean#L32) | [GrothendieckFrobeniusChange](GrothendieckFrobeniusChange.lean) |
| [GrothendieckDeligne.lean](GrothendieckDeligne.lean) | — | [<code>a_attachedB</code>](GrothendieckDeligne.lean#L69) | [GrothendieckMonodromyTheorem](GrothendieckMonodromyTheorem.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 19 | [AbstractNumberField/BaseChangeInduction](../../Clauses/AutomorphicForms/AbstractNumberField/BaseChangeInduction.lean) → [WeilDeligne/HodgeTateWeights](HodgeTateWeights.lean) |
| Functoriality | 8 | [WeilGroup/NilpotentExpLog](../../../Functoriality/SmallRank/LocalFields/WeilGroup/NilpotentExpLog.lean) → [WeilDeligne/HodgeTateWeights](HodgeTateWeights.lean) |
| Reciprocity | 6 | [IwahoriSemistable/UnipotentMatrices](../../../Reciprocity/AllWeights/GaloisRepresentations/IwahoriSemistable/UnipotentMatrices.lean) → [WeilDeligne/HodgeTateWeights](HodgeTateWeights.lean) |
| LHomomorphisms | 2 | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) → [WeilDeligne/BlockRepresentation](BlockRepresentation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonSemisimple | 3 | [WeilDeligne/Main](Main.lean) → [NonSemisimple/WeilDeligneExactness](../NonSemisimple/WeilDeligneExactness.lean) |
| LHomomorphisms | 2 | [WeilDeligne/Main](Main.lean) → [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| WeilFormGalois | 2 | [WeilDeligne/ReadingsGaloisTransport](ReadingsGaloisTransport.lean) → [WeilFormGalois/ChebotarevDensity](../WeilFormGalois/ChebotarevDensity.lean) |
| Main.lean | 1 | [WeilDeligne/Main](Main.lean) → [Results/Main](../../Main.lean) |
| Transfers | 1 | [WeilDeligne/GrothendieckDeligne](GrothendieckDeligne.lean) → [Transfers/LawsOfLifts](../Transfers/LawsOfLifts.lean) |
