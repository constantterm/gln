# Inertia Multiplicity

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.InertiaMultiplicity</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,777 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InertiaMultiplicity/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `famDual`

In this directory, [InertiaMultiplicity.BijectiveInduction](BijectiveInduction.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi \thinspace \psi : \mathsf{Fam} \thinspace F \rbrace$

- $( \mathsf{hn} : \varphi . n = 1 )$

- $( h : \mathsf{Dual} \thinspace \varphi \thinspace \psi )$

The conclusion is

$$
\psi . n = 1 \land \forall v \thinspace w , \mathsf{chr} \thinspace ( \psi . \mathsf{fin} \thinspace v ) \thinspace w = ( \mathsf{chr} \thinspace ( \varphi . \mathsf{fin} \thinspace v ) \thinspace w )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem famDual
    {φ ψ : Fam F}
    (hn : φ.n = 1)
    (h : Dual φ ψ) :
    ψ.n = 1 ∧ ∀ v w, chr (ψ.fin v) w = (chr (φ.fin v) w)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BijectiveExtension"]
    m1["BijectiveInduction"]
    m2["DualCharacter"]
    m3["MackeyDecomposition"]
    m4["Parameters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[InertiaMultiplicity.BijectiveExtension](BijectiveExtension.lean) · [InertiaMultiplicity.BijectiveInduction](BijectiveInduction.lean) · [InertiaMultiplicity.DualCharacter](DualCharacter.lean) · [InertiaMultiplicity.MackeyDecomposition](MackeyDecomposition.lean) · [NormCharacter.Parameters](../../ClassFieldTheory/NormCharacter/Parameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueOneMultiplicity.lean](EigenvalueOneMultiplicity.lean) | — | [<code>linOne</code>](EigenvalueOneMultiplicity.lean#L38) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [InertiaCompact.lean](InertiaCompact.lean) | — | [<code>isCompact_inertia_deg_eq_zero</code>](InertiaCompact.lean#L103) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [MultiplicityLinearity.lean](MultiplicityLinearity.lean) | [<code>tw</code>](MultiplicityLinearity.lean#L11) | [<code>lin</code>](MultiplicityLinearity.lean#L105) | [InertiaCompact](InertiaCompact.lean) |
| [UnramifiedCriterion.lean](UnramifiedCriterion.lean) | [<code>bm</code>](UnramifiedCriterion.lean#L13) | [<code>unrOf</code>](UnramifiedCriterion.lean#L169) | [MultiplicityLinearity](MultiplicityLinearity.lean) |
| [BijectiveExtension.lean](BijectiveExtension.lean) | [<code>extSymm</code>](BijectiveExtension.lean#L10) | [<code>bijSymm</code>](BijectiveExtension.lean#L81) | [UnramifiedCriterion](UnramifiedCriterion.lean) |
| [BijectiveInduction.lean](BijectiveInduction.lean) | — | [<code>bijInd</code>](BijectiveInduction.lean#L105) | [BijectiveExtension](BijectiveExtension.lean) |
| [DualCharacter.lean](DualCharacter.lean) | — | [<code>dualPair</code>](DualCharacter.lean#L72) | [BijectiveInduction](BijectiveInduction.lean) |
| [MackeyDecomposition.lean](MackeyDecomposition.lean) | [<code>embeddingEnumeration₂</code>](MackeyDecomposition.lean#L14) | [<code>resConj</code>](MackeyDecomposition.lean#L69) | [BijectiveInduction](BijectiveInduction.lean) |
| [CharacterBaseChange.lean](CharacterBaseChange.lean) | — | [<code>exists_baseChange_character</code>](CharacterBaseChange.lean#L35) | [MackeyDecomposition](MackeyDecomposition.lean) |
| [TwistedCharacterProduct.lean](TwistedCharacterProduct.lean) | — | [<code>neDeg0</code>](TwistedCharacterProduct.lean#L21) | [CharacterBaseChange](CharacterBaseChange.lean) |
| [SingleExtension.lean](SingleExtension.lean) | [<code>InducedMultiplicityAtPlaces</code>](SingleExtension.lean#L10) | [<code>mult_eq_mult_twist_at_single_extension</code>](SingleExtension.lean#L71) | [TwistedCharacterProduct](TwistedCharacterProduct.lean) |
| [LocalMultiplicity.lean](LocalMultiplicity.lean) | [<code>trivialWeilDeligneCharacter</code>](LocalMultiplicity.lean#L10) | [<code>locMult</code>](LocalMultiplicity.lean#L62) | [SingleExtension](SingleExtension.lean) |
| [UnramifiedInduction.lean](UnramifiedInduction.lean) | — | [<code>unrInd</code>](UnramifiedInduction.lean#L51) | [LocalMultiplicity](LocalMultiplicity.lean) |
| [GaloisFieldConjugates.lean](GaloisFieldConjugates.lean) | — | [<code>mult_twist_eq_of_unramified_galois_field</code>](GaloisFieldConjugates.lean#L46) | [UnramifiedInduction](UnramifiedInduction.lean) |
| [IdentityComponent.lean](IdentityComponent.lean) | — | [<code>mult_twist_eq_of_unramified_identity_component</code>](IdentityComponent.lean#L19) | [GaloisFieldConjugates](GaloisFieldConjugates.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.inertia_multiplicity_reduction_holds</code>](Main.lean#L127) | [IdentityComponent](IdentityComponent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [InertiaMultiplicity/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InertiaMultiplicity/Main](Main.lean) |
| Functoriality | 1 | [CuspFormVectors/NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) → [InertiaMultiplicity/DualCharacter](DualCharacter.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [InertiaMultiplicity/BijectiveInduction](BijectiveInduction.lean) → [NormCharacter/Parameters](../../ClassFieldTheory/NormCharacter/Parameters.lean) |
| SolubleLayers | 2 | [InertiaMultiplicity/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 1 | [InertiaMultiplicity/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| Families | 1 | [InertiaMultiplicity/BijectiveExtension](BijectiveExtension.lean) → [AxisInduction/DiagonalCharacterSum](../../Families/AxisInduction/DiagonalCharacterSum.lean) |
| PadicGroups | 1 | [InertiaMultiplicity/UnramifiedCriterion](UnramifiedCriterion.lean) → [UnramifiedInduction/UnramifiedCharacterValues](../../PadicGroups/UnramifiedInduction/UnramifiedCharacterValues.lean) |
