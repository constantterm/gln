# Compatibility

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Compatibility</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 621 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 105 def, 12 structure, 10 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Interface](Interface.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Compatibility/Interface](Interface.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `LocalLanglandsTheory.localGlobal`

In this directory, [Compatibility.LocalGlobal](LocalGlobal.lean#L4) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LocalLanglandsTheory`.

The conclusion is

$$
\mathbf{N1} . \mathsf{LocalGlobal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LocalLanglandsTheory.localGlobal :
    LocalLanglandsTheory.LocalGlobal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["LocalGlobal"]
    m2["Prerequisites"]
    m3["AttachedParameter"]
    m4["ExistenceOfDatum"]
    m5["ArtinRepresentations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.Main](Main.lean) · [Compatibility.LocalGlobal](LocalGlobal.lean) · [Compatibility.Prerequisites](Prerequisites.lean) · [Compatibility.AttachedParameter](AttachedParameter.lean) · [Compatibility.ExistenceOfDatum](ExistenceOfDatum.lean) · [CuspFormCorrespondence.ArtinRepresentations](../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Interface.lean](Interface.lean) | [<code>Datum</code>](Interface.lean#L17) | — | [CuspForms/Statement](../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [GroupPropositions.lean](GroupPropositions.lean) | [<code>WeilFacts</code>](GroupPropositions.lean#L13) | — | [Interface](Interface.lean) |
| [InterfaceLaws.lean](InterfaceLaws.lean) | — | [<code>of_claim_at</code>](InterfaceLaws.lean#L19) | [BridgeLanglandsGroup/Equivalence](../../../AutomorphicForms/GeneralLinear/BridgeLanglandsGroup/Equivalence.lean) |
| [Statement.lean](Statement.lean) | [<code>Compatible</code>](Statement.lean#L40) | — | [Interface](Interface.lean) |
| [Propositions.lean](Propositions.lean) | [<code>CompatibilityPrerequisites</code>](Propositions.lean#L23) | [<code>glue</code>](Propositions.lean#L202) | [Statement](Statement.lean) |
| [FromPrerequisites.lean](FromPrerequisites.lean) | — | [<code>localGlobal_of'</code>](FromPrerequisites.lean#L26) | [Consequences/StrongArtin](../Consequences/StrongArtin.lean) |
| [Main.lean](Main.lean) | — | [<code>LocalLanglandsTheory.localGlobal_of</code>](Main.lean#L8) | [FromPrerequisites](FromPrerequisites.lean) |
| [PrerequisitesReduction.lean](PrerequisitesReduction.lean) | — | [<code>LocalLanglandsTheory.compatibilityPrerequisites_of</code>](PrerequisitesReduction.lean#L15) | [Propositions](Propositions.lean) |
| [Prerequisites.lean](Prerequisites.lean) | — | [<code>LocalLanglandsTheory.compatibilityPrerequisites_holds</code>](Prerequisites.lean#L5) | [PrerequisitesReduction](PrerequisitesReduction.lean) |
| [LocalGlobal.lean](LocalGlobal.lean) | — | [<code>LocalLanglandsTheory.ofInterface</code>](LocalGlobal.lean#L5) | [Prerequisites](Prerequisites.lean) |
| [AttachedParameter.lean](AttachedParameter.lean) | — | [<code>LocalLanglandsTheory.attached</code>](AttachedParameter.lean#L3) | [LocalGlobal](LocalGlobal.lean) |
| [ExistenceOfDatum.lean](ExistenceOfDatum.lean) | — | [<code>LocalLanglandsTheory.ofClaim</code>](ExistenceOfDatum.lean#L4) | [LocalGlobal](LocalGlobal.lean) |
| [EveryGroup.lean](EveryGroup.lean) | — | [<code>LocalLanglandsTheory.ofClaimAt</code>](EveryGroup.lean#L4) | [ExistenceOfDatum](ExistenceOfDatum.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 25 | [RankOne/Lemmas](../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [Compatibility/Propositions](Propositions.lean) |
| AutomorphicForms | 5 | [BridgeLanglandsGroup/Equivalence](../../../AutomorphicForms/GeneralLinear/BridgeLanglandsGroup/Equivalence.lean) → [Compatibility/InterfaceLaws](InterfaceLaws.lean) |
| Consequences | 4 | [Consequences/Functoriality](../Consequences/Functoriality.lean) → [Compatibility/FromPrerequisites](FromPrerequisites.lean) |
| EulerFactors | 4 | [EulerFactors/PeriodicDivisorSeparation](../EulerFactors/PeriodicDivisorSeparation.lean) → [Compatibility/Main](Main.lean) |
| Archimedean | 3 | [Archimedean/DiscreteSeriesReflection](../Archimedean/DiscreteSeriesReflection.lean) → [Compatibility/FromPrerequisites](FromPrerequisites.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 19 | [Compatibility/Interface](Interface.lean) → [Results/Definitions](../../../Results/Definitions.lean) |
| Consequences | 5 | [Compatibility/Interface](Interface.lean) → [Consequences/ShapiroCocycle](../Consequences/ShapiroCocycle.lean) |
| Archimedean | 4 | [Compatibility/Propositions](Propositions.lean) → [Archimedean/GammaFactors](../Archimedean/GammaFactors.lean) |
| Characters | 4 | [Compatibility/Propositions](Propositions.lean) → [Characters/HeckeTwists](../Characters/HeckeTwists.lean) |
| EulerFactors | 4 | [Compatibility/Propositions](Propositions.lean) → [EulerFactors/RankinSelbergFactors](../EulerFactors/RankinSelbergFactors.lean) |
