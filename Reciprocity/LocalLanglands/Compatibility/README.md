# Compatibility

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Compatibility</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 621 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 105 def, 12 structure, 10 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Interface](Interface.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Compatibility/Interface](Interface.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Interface.lean](Interface.lean#L17) at line 17

~~~lean
structure Datum : Type 1 where
~~~

From [AttachedParameter.lean](AttachedParameter.lean#L3) at line 3

~~~lean
theorem LocalLanglandsTheory.attached (D : LocalLanglandsTheory.Datum) (h : D.IsLanglands) (k : CharactersWithLocalConditions.Fld) [NumberField k] :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
