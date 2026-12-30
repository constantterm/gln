# Pro LGroups

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.ProLGroups</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 2,175 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 49 def, 1 abbrev, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/SectionDatum/Pushforward](../../FundamentalGroups/SectionDatum/Pushforward.lean). Follow that import in reverse to see the surrounding argument.

[ProLGroups/Defs](Defs.lean) → [SectionDatum/Pushforward](../../FundamentalGroups/SectionDatum/Pushforward.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aug_of_sub_one`

In this directory, [ProLGroups.GroupAlgebraDifferences](GroupAlgebraDifferences.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : Q )$

The conclusion is

$$
\mathsf{aug} \thinspace ( \mathsf{of} \thinspace ( \mathsf{ZMod} \thinspace l ) \thinspace Q \thinspace q - 1 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_of_sub_one
    (q : Q) :
    aug (of (ZMod l) Q q - 1) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrivialIntersection"]
    m1["GroupAlgebraDifferences"]
    m2["FoxDerivativeDefs"]
    m3["FoxDerivative"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProLGroups.TrivialIntersection](TrivialIntersection.lean) · [ProLGroups.GroupAlgebraDifferences](GroupAlgebraDifferences.lean) · [ProLGroups.FoxDerivativeDefs](FoxDerivativeDefs.lean) · [ProLGroups.FoxDerivative](FoxDerivative.lean) · [Specialisation.Main](../../FundamentalGroups/Specialisation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalSubgroupNormal.lean](MaximalSubgroupNormal.lean) | — | [<code>exists_max</code>](MaximalSubgroupNormal.lean#L9) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>CgProL</code>](Defs.lean#L6) | — | <code>Mathlib</code> |
| [OpenImage.lean](OpenImage.lean) | — | [<code>map_isOpen</code>](OpenImage.lean#L9) | <code>Mathlib</code> |
| [CyclicCharacter.lean](CyclicCharacter.lean) | — | [<code>cgA2OffCyc_char</code>](CyclicCharacter.lean#L6) | <code>Mathlib</code> |
| [RankBijectivityStatement.lean](RankBijectivityStatement.lean) | [<code>GenModLHom</code>](RankBijectivityStatement.lean#L6) | — | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) |
| [Hopfian.lean](Hopfian.lean) | — | [<code>injective_of_proL_of_dense_closure_range</code>](Hopfian.lean#L7) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>FreeOfSchreierCount</code>](Statement.lean#L6) | [<code>eq_one_of_fixed_of_eigen</code>](Statement.lean#L58) | [Defs](Defs.lean) |
| [TrivialIntersectionStatement.lean](TrivialIntersectionStatement.lean) | [<code>FreeOpenSubgroupsMeet</code>](TrivialIntersectionStatement.lean#L11) | — | [Defs](Defs.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | [<code>HasCharacterRankAtPower</code>](FaithfulAction.lean#L6) | [<code>cgFaithful_of</code>](FaithfulAction.lean#L25) | [Statement](Statement.lean) |
| [Orbits.lean](Orbits.lean) | — | [<code>cgOrb_holds</code>](Orbits.lean#L6) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cgA2Off_holds</code>](Part01.lean#L7) | [Statement](Statement.lean) |
| [Separation.lean](Separation.lean) | — | [<code>cgSep_holds</code>](Separation.lean#L6) | [Statement](Statement.lean) |
| [TorsionFree.lean](TorsionFree.lean) | [<code>CgLift</code>](TorsionFree.lean#L6) | [<code>cgTorsFree_of</code>](TorsionFree.lean#L16) | [Statement](Statement.lean) |
| [TrivialIntersection.lean](TrivialIntersection.lean) | [<code>IteratedRightDifference</code>](TrivialIntersection.lean#L11) | [<code>freeOpenSubgroupsMeet_of_cut</code>](TrivialIntersection.lean#L85) | [TrivialIntersectionStatement](TrivialIntersectionStatement.lean) |
| [Index.lean](Index.lean) | — | [<code>cgIdx_holds</code>](Index.lean#L6) | [FaithfulAction](FaithfulAction.lean) |
| [UnitOrder.lean](UnitOrder.lean) | — | [<code>cgUnitOrd_holds</code>](UnitOrder.lean#L6) | [TorsionFree](TorsionFree.lean) |
| [FiniteDegreeFunctions.lean](FiniteDegreeFunctions.lean) | — | [<code>finiteDegree_on_lGroup_holds</code>](FiniteDegreeFunctions.lean#L184) | [TrivialIntersection](TrivialIntersection.lean) |
| [GroupAlgebraDifferences.lean](GroupAlgebraDifferences.lean) | [<code>lin</code>](GroupAlgebraDifferences.lean#L14) | [<code>dif_cross</code>](GroupAlgebraDifferences.lean#L145) | [TrivialIntersection](TrivialIntersection.lean) |
| [MembershipCriterion.lean](MembershipCriterion.lean) | [<code>tSub</code>](MembershipCriterion.lean#L35) | [<code>proLClosedSubgroupMembership_holds</code>](MembershipCriterion.lean#L173) | [TrivialIntersection](TrivialIntersection.lean) |
| [Datum.lean](Datum.lean) | [<code>QuotientTotallyDisconnected</code>](Datum.lean#L10) | [<code>cgSd_tors</code>](Datum.lean#L61) | [TorsionFree](TorsionFree.lean) |
| [FoxDerivativeDefs.lean](FoxDerivativeDefs.lean) | [<code>Vec</code>](FoxDerivativeDefs.lean#L37) | [<code>act_apply</code>](FoxDerivativeDefs.lean#L73) | [GroupAlgebraDifferences](GroupAlgebraDifferences.lean) |
| [DatumProL.lean](DatumProL.lean) | — | [<code>cgSdProL_holds</code>](DatumProL.lean#L6) | [Datum](Datum.lean) |
| [DatumTopology.lean](DatumTopology.lean) | — | [<code>quotientTotallyDisconnected_holds</code>](DatumTopology.lean#L6) | [Datum](Datum.lean) |
| [FoxDerivative.lean](FoxDerivative.lean) | — | [<code>exists_fox_derivative₂</code>](FoxDerivative.lean#L12) | [FoxDerivativeDefs](FoxDerivativeDefs.lean) |
| [RetractionStatements.lean](RetractionStatements.lean) | [<code>FreeGeneratorsExtendProL</code>](RetractionStatements.lean#L11) | — | [LowerCentralSeries/ConjugateBrackets](../../GroupTheory/LowerCentralSeries/ConjugateBrackets.lean) |
| [FreeStep.lean](FreeStep.lean) | — | [<code>foxDerivativeDecomposition_holds</code>](FreeStep.lean#L11) | [FoxDerivative](FoxDerivative.lean) |
| [FiniteAutomorphismOrder.lean](FiniteAutomorphismOrder.lean) | [<code>CharacterFixingAutomorphisms.K</code>](FiniteAutomorphismOrder.lean#L6) | [<code>CharacterFixingAutomorphisms.pgroup</code>](FiniteAutomorphismOrder.lean#L70) | [FreeProPGroup/BurnsideBasisGeneration](../../FreeProPGroup/BurnsideBasisGeneration.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | — | [<code>generatorConjugate_conj_of_same_place</code>](PlaceRepresentatives.lean#L50) | [RetractionStatements](RetractionStatements.lean) |
| [AutomorphismOrder.lean](AutomorphismOrder.lean) | — | [<code>cgAutOrd_holds</code>](AutomorphismOrder.lean#L17) | [FiniteAutomorphismOrder](FiniteAutomorphismOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>cgBlockA_tors</code>](Main.lean#L35) | [DatumTopology](DatumTopology.lean) |
| [TrivialCentre.lean](TrivialCentre.lean) | [<code>CharacterLiftingOfFree</code>](TrivialCentre.lean#L9) | [<code>datum_center_trivial</code>](TrivialCentre.lean#L22) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterCount | 1 | [CharacterCount/Main](../CharacterCount/Main.lean) → [ProLGroups/Main](Main.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) → [ProLGroups/RankBijectivityStatement](RankBijectivityStatement.lean) |
| FreeProL | 1 | [FreeProL/Main](../FreeProL/Main.lean) → [ProLGroups/Main](Main.lean) |
| FreeProPGroup | 1 | [FreeProPGroup/BurnsideBasisGeneration](../../FreeProPGroup/BurnsideBasisGeneration.lean) → [ProLGroups/FiniteAutomorphismOrder](FiniteAutomorphismOrder.lean) |
| FundamentalGroups | 1 | [SectionDatum/Pushforward](../../FundamentalGroups/SectionDatum/Pushforward.lean) → [ProLGroups/Datum](Datum.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 33 | [ProLGroups/Defs](Defs.lean) → [SectionDatum/Pushforward](../../FundamentalGroups/SectionDatum/Pushforward.lean) |
| GaloisCohomology | 6 | [ProLGroups/Defs](Defs.lean) → [FreeProLCocycles/FiniteLevelLift](../../GaloisCohomology/FreeProLCocycles/FiniteLevelLift.lean) |
| TraceFormula | 6 | [ProLGroups/DatumProL](DatumProL.lean) → [FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean) |
| StableSubgroups | 4 | [ProLGroups/FaithfulAction](FaithfulAction.lean) → [StableSubgroups/TopologicalGenerators](../StableSubgroups/TopologicalGenerators.lean) |
| Statements | 4 | [ProLGroups/Defs](Defs.lean) → [MarkedLines/FiveMarkedPoints](../../Statements/MarkedLines/FiveMarkedPoints.lean) |
