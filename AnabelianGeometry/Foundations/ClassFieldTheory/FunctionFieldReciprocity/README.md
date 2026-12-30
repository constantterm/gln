# Function Field Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.FunctionFieldReciprocity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 551 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Conditional](Conditional.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldReciprocity/Conditional](Conditional.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bd`

In this directory, [FunctionFieldReciprocity.CharactersOfPrimeOrder](CharactersOfPrimeOrder.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( S : \mathsf{Finset} \thinspace \iota )$

- $( N : \iota \to \mathbb{Z} )$

The conclusion is

$$
\exists n : \mathbb{N} , \forall v \in S , N \thinspace v \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bd
    {ι : Type}
    (S : Finset ι)
    (N : ι → ℤ) :
    ∃ n : ℕ, ∀ v ∈ S, N v ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivationPoleOrder"]
    m1["CharactersOfPrimeOrder"]
    m2["Derivations"]
    m3["DegreeCharacter"]
    m4["WildInertiaStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionFieldReciprocity.DerivationPoleOrder](DerivationPoleOrder.lean) · [FunctionFieldReciprocity.CharactersOfPrimeOrder](CharactersOfPrimeOrder.lean) · [ProductFormula.Derivations](../../Statements/ProductFormula/Derivations.lean) · [FunctionFieldCharacters.DegreeCharacter](../FunctionFieldCharacters/DegreeCharacter.lean) · [FunctionFieldReciprocity.WildInertiaStep](WildInertiaStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationPoleOrder.lean](DerivationPoleOrder.lean) | — | [<code>der</code>](DerivationPoleOrder.lean#L121) | [RamificationBound/IntegralDerivations](../../Valuations/RamificationBound/IntegralDerivations.lean) |
| [CharactersOfPrimeOrder.lean](CharactersOfPrimeOrder.lean) | — | [<code>wild</code>](CharactersOfPrimeOrder.lean#L62) | [DerivationPoleOrder](DerivationPoleOrder.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>reciprocity_implication_holds</code>](ExistenceUniqueness.lean#L73) | [RankOneTwists/Main](../../LFunctions/RankOneTwists/Main.lean) |
| [WildInertiaStep.lean](WildInertiaStep.lean) | — | [<code>step</code>](WildInertiaStep.lean#L27) | [CharactersOfPrimeOrder](CharactersOfPrimeOrder.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>ramificationOfDerivations_holds</code>](Ramification.lean#L10) | [WildInertiaStep](WildInertiaStep.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>reciprocity_of_fieldOfCoverExists</code>](Conditional.lean#L16) | [Ramification](Ramification.lean) |
| [Main.lean](Main.lean) | — | [<code>reciprocity_holds</code>](Main.lean#L5) | [Conditional](Conditional.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittVectors | 6 | [WittVectors/Part02](../WittVectors/Part02.lean) → [FunctionFieldReciprocity/Conditional](Conditional.lean) |
| LFunctions | 4 | [HeckeFunctionalEquation/ConductorRepartitions](../../LFunctions/HeckeFunctionalEquation/ConductorRepartitions.lean) → [FunctionFieldReciprocity/ExistenceUniqueness](ExistenceUniqueness.lean) |
| Curves | 3 | [Residues/ArtinSchreierCharacter](../../Curves/Residues/ArtinSchreierCharacter.lean) → [FunctionFieldReciprocity/Conditional](Conditional.lean) |
| TameConductor | 3 | [TameConductor/DegreeOnePlace](../TameConductor/DegreeOnePlace.lean) → [FunctionFieldReciprocity/Ramification](Ramification.lean) |
| Valuations | 3 | [FundamentalIdentity/Main02](../../Valuations/FundamentalIdentity/Main02.lean) → [FunctionFieldReciprocity/Conditional](Conditional.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FunctionFieldReciprocity/Conditional](Conditional.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| LFunctions | 2 | [FunctionFieldReciprocity/Conditional](Conditional.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| FieldTheory | 1 | [FunctionFieldReciprocity/DerivationPoleOrder](DerivationPoleOrder.lean) → [Derivations/ArtinSchreierExistence](../../FieldTheory/Derivations/ArtinSchreierExistence.lean) |
