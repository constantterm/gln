# Member Conductor

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.MemberConductor</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 583 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[MemberConductor/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.ConductorsOfSums.memberConductorOfSumBound_holds : ArtinGalois.ConductorsOfSums.MemberConductorOfSumBound := by
~~~

From [UnitaryBaseChange.lean](UnitaryBaseChange.lean#L10) at line 10

~~~lean
theorem sk_facts (htemperedMember : ArtinGalois.InducedDatumApproximation.TemperedAtUnramifiedPlaces) {k k' L K : DworkFamily.St.Fld} [NumberField k] [IsCMField k] [NumberField K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Concatenation.lean](Concatenation.lean) | [<code>big</code>](Concatenation.lean#L15) | [<code>ofSum_single</code>](Concatenation.lean#L72) | [RamifiedPlaces/ConductorOfSums](../../Statements/RamifiedPlaces/ConductorOfSums.lean) |
| [RankEquality.lean](RankEquality.lean) | — | [<code>rank_eq</code>](RankEquality.lean#L42) | [Concatenation](Concatenation.lean) |
| [BaseChangeComposition.lean](BaseChangeComposition.lean) | [<code>HasWeakBaseChange</code>](BaseChangeComposition.lean#L10) | [<code>comp</code>](BaseChangeComposition.lean#L40) | [RankEquality](RankEquality.lean) |
| [TowerChain.lean](TowerChain.lean) | [<code>incAlg</code>](TowerChain.lean#L20) | [<code>chainD</code>](TowerChain.lean#L71) | [BaseChangeComposition](BaseChangeComposition.lean) |
| [LocalBound.lean](LocalBound.lean) | — | [<code>member</code>](LocalBound.lean#L45) | [TowerChain](TowerChain.lean) |
| [TrivialRestriction.lean](TrivialRestriction.lean) | — | [<code>res_self</code>](TrivialRestriction.lean#L60) | [LocalBound](LocalBound.lean) |
| [UnitaryBaseChange.lean](UnitaryBaseChange.lean) | — | [<code>sk_facts</code>](UnitaryBaseChange.lean#L10) | [TrivialRestriction](TrivialRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConductorsOfSums.memberConductorOfSumBound_holds</code>](Main.lean#L8) | [UnitaryBaseChange](UnitaryBaseChange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactBaseChange | 1 | [ExactBaseChange/UnitaryIsobaricSum](../ExactBaseChange/UnitaryIsobaricSum.lean) → [MemberConductor/TrivialRestriction](TrivialRestriction.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [MemberConductor/Concatenation](Concatenation.lean) |
| LFunctions | 1 | [EpsilonGammaBounds/EpsilonIndependence](../../LFunctions/EpsilonGammaBounds/EpsilonIndependence.lean) → [MemberConductor/Concatenation](Concatenation.lean) |
| Statements | 1 | [RamifiedPlaces/ConductorOfSums](../../Statements/RamifiedPlaces/ConductorOfSums.lean) → [MemberConductor/Concatenation](Concatenation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [MemberConductor/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
