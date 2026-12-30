# Epsilon Stability

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EpsilonStability</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 738 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[EpsilonStability/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conductor_unramified_eq_zero`

In this directory, [EpsilonStability.Irreducible](Irreducible.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Pt} )$

- $( z : \mathbb{C} )$

The conclusion is

$$
\mathsf{cond} \thinspace x \thinspace ( E . \mathsf{om} \thinspace x \thinspace z ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conductor_unramified_eq_zero
    (x : Pt)
    (z : ℂ) :
    cond x (E.om x z) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EpsilonStability"]
    m1["Irreducible"]
    m2["Sums"]
    m3["UnramifiedTwist"]
    m4["DeligneConstants"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HeckeCharacters.EpsilonStability](../../../../Functoriality/SmallRank/LFunctions/HeckeCharacters/EpsilonStability.lean) · [EpsilonStability.Irreducible](Irreducible.lean) · [EpsilonStability.Sums](Sums.lean) · [EpsilonStability.UnramifiedTwist](UnramifiedTwist.lean) · [LocalFactors.DeligneConstants](../../../../Reciprocity/LocalLanglands/LocalFactors/DeligneConstants.lean)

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
