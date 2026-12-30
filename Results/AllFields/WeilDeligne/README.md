# Weil Deligne

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.WeilDeligne</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,637 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 38 def, 5 structure, 1 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligne/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem result : Result :=
~~~

From [ReadingsGaloisTransport.lean](ReadingsGaloisTransport.lean#L62) at line 62

~~~lean
theorem exists_closure {K L : Type} [NontriviallyNormedField K] [CompleteSpace K] [NormedField L] (Ω : Type) [NormedField Ω] [NormedAlgebra K Ω] [IsAlgClosure K Ω]
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
