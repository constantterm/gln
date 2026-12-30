# Epsilon Stability

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EpsilonStability</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 738 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[EpsilonStability/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem ArtinGalois.ConditionalReductions.nSt_holds : ArtinGalois.ConditionalReductions.NSt := ArtinGaloisProofs.e_st.nSt_of_finSub
~~~

From [DeligneHenniart.lean](DeligneHenniart.lean#L10) at line 10

~~~lean
theorem st_of (hFC : ArtinGalois.WeilRepBoundedConductorFiniteness.FinCond) (hCs : WeilDeligneDictionary.Conductors) : ArtinGalois.LocalGlobalCompatibilityInputs.DeligneHenniartStability := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaInvariants.lean](InertiaInvariants.lean) | — | [<code>rho_unit</code>](InertiaInvariants.lean#L69) | [LocalLanglands/Statement](../../../../Functoriality/Statements/Statements/LocalLanglands/Statement.lean) |
| [Monomials.lean](Monomials.lean) | [<code>Mono</code>](Monomials.lean#L10) | [<code>mulVec_mem_monodromy_invariants</code>](Monomials.lean#L103) | [InertiaInvariants](InertiaInvariants.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>rep_stab</code>](Irreducible.lean#L34) | [HeckeCharacters/EpsilonStability](../../../../Functoriality/SmallRank/LFunctions/HeckeCharacters/EpsilonStability.lean) |
| [Sums.lean](Sums.lean) | — | [<code>sum_stab</code>](Sums.lean#L66) | [Irreducible](Irreducible.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | [<code>αM</code>](UnramifiedTwist.lean#L18) | [<code>trace_of_unramified_twist</code>](UnramifiedTwist.lean#L66) | [Sums](Sums.lean) |
| [ConductorLowerBound.lean](ConductorLowerBound.lean) | — | [<code>cond_ge</code>](ConductorLowerBound.lean#L26) | [UnramifiedTwist](UnramifiedTwist.lean) |
| [EpsilonConstituents.lean](EpsilonConstituents.lean) | — | [<code>eps_parts</code>](EpsilonConstituents.lean#L46) | [UnramifiedTwist](UnramifiedTwist.lean) |
| [ConductorConstituents.lean](ConductorConstituents.lean) | — | [<code>cond_parts</code>](ConductorConstituents.lean#L17) | [EpsilonConstituents](EpsilonConstituents.lean) |
| [RamifiedTwist.lean](RamifiedTwist.lean) | — | [<code>side</code>](RamifiedTwist.lean#L17) | [ConductorConstituents](ConductorConstituents.lean) |
| [DeligneHenniart.lean](DeligneHenniart.lean) | — | [<code>st_of</code>](DeligneHenniart.lean#L10) | [RamifiedTwist](RamifiedTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.nSt_holds</code>](Main.lean#L22) | [DeligneHenniart](DeligneHenniart.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [LocalLanglands/MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [EpsilonStability/UnramifiedTwist](UnramifiedTwist.lean) |
| GaloisRepresentations | 5 | [BoundedConductorFiniteness/Main](../../GaloisRepresentations/BoundedConductorFiniteness/Main.lean) → [EpsilonStability/Main](Main.lean) |
| Statements | 3 | [ConditionalStatements/Steinberg](../../Statements/ConditionalStatements/Steinberg.lean) → [EpsilonStability/Main](Main.lean) |
| GroupTheory | 1 | [JordanTheorem/Main](../../GroupTheory/JordanTheorem/Main.lean) → [EpsilonStability/Main](Main.lean) |
| LocalFields | 1 | [CharacterFiniteness/Main](../../LocalFields/CharacterFiniteness/Main.lean) → [EpsilonStability/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EpsilonStability/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| GaloisRepresentations | 1 | [EpsilonStability/EpsilonConstituents](EpsilonConstituents.lean) → [ConductorBounds/SummandsUpperBound](../../GaloisRepresentations/ConductorBounds/SummandsUpperBound.lean) |
| LocalFields | 1 | [EpsilonStability/DeligneHenniart](DeligneHenniart.lean) → [WeilDeligneConductors/UnramifiedTwists](../../LocalFields/WeilDeligneConductors/UnramifiedTwists.lean) |
| SolubleLayers | 1 | [EpsilonStability/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| VerticalStripBounds | 1 | [EpsilonStability/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../VerticalStripBounds/RamifiedPlacesConclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
