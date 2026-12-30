# Decomposition Groups

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.DecompositionGroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 462 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Commutativity](Commutativity.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/Commutativity](Commutativity.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_of_pow`

In this directory, [DecompositionGroups.AlgebraicClosurePlace](AlgebraicClosurePlace.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Fintype} \thinspace K ]$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace L ]$

- $( y : L )$

- $( \mathsf{hy} : y^{\mathsf{Fintype} . \mathsf{card}} \thinspace K = y )$

The conclusion is

$$
\exists a : K , \mathsf{algebraMap} \thinspace K \thinspace L \thinspace a = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_of_pow
    {K L : Type}
    [Field K]
    [Fintype K]
    [Field L]
    [Algebra K L]
    (y : L)
    (hy : y ^ Fintype.card K = y) :
    ∃ a : K, algebraMap K L a = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Commutativity"]
    m1["AlgebraicClosurePlace"]
    m2["MemLp"]
    m3["InertiaLifting"]
    m4["FrobeniusWeilElement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DecompositionGroups.Commutativity](Commutativity.lean) · [DecompositionGroups.AlgebraicClosurePlace](AlgebraicClosurePlace.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CharactersWithLocalConditions.InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [DecompositionGroups.FrobeniusWeilElement](FrobeniusWeilElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeOfEmbedding.lean](PrimeOfEmbedding.lean) | [<code>PI</code>](PrimeOfEmbedding.lean#L31) | [<code>primeOfEmbedding_under</code>](PrimeOfEmbedding.lean#L63) | [BrauerInduction/LocalCharacters](../../Statements/BrauerInduction/LocalCharacters.lean) |
| [Stabilizer.lean](Stabilizer.lean) | — | [<code>R_stab</code>](Stabilizer.lean#L62) | [PrimeOfEmbedding](PrimeOfEmbedding.lean) |
| [Commutativity.lean](Commutativity.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.decComm_holds</code>](Commutativity.lean#L7) | [Stabilizer](Stabilizer.lean) |
| [AlgebraicClosurePlace.lean](AlgebraicClosurePlace.lean) | [<code>AlgebraicClosurePlaceIdeal</code>](AlgebraicClosurePlace.lean#L50) | [<code>PZ_isMaximal</code>](AlgebraicClosurePlace.lean#L91) | [Commutativity](Commutativity.lean) |
| [FrobeniusWeilElement.lean](FrobeniusWeilElement.lean) | — | [<code>deg1</code>](FrobeniusWeilElement.lean#L84) | [AlgebraicClosurePlace](AlgebraicClosurePlace.lean) |
| [FixedFieldLayer.lean](FixedFieldLayer.lean) | — | [<code>layer</code>](FixedFieldLayer.lean#L10) | [FrobeniusWeilElement](FrobeniusWeilElement.lean) |
| [Layer.lean](Layer.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.decLayer_holds</code>](Layer.lean#L7) | [FixedFieldLayer](FixedFieldLayer.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [DecompositionGroups/AlgebraicClosurePlace](AlgebraicClosurePlace.lean) |
| Statements | 2 | [BrauerInduction/LocalCharacters](../../Statements/BrauerInduction/LocalCharacters.lean) → [DecompositionGroups/PrimeOfEmbedding](PrimeOfEmbedding.lean) |
| Assembly | 1 | [MainTheorems/AlgebraicClosurePlaces](../../Assembly/MainTheorems/AlgebraicClosurePlaces.lean) → [DecompositionGroups/PrimeOfEmbedding](PrimeOfEmbedding.lean) |
| AutomorphicForms | 1 | [ScalarProducts/DegreeOnePlaces](../../AutomorphicForms/ScalarProducts/DegreeOnePlaces.lean) → [DecompositionGroups/AlgebraicClosurePlace](AlgebraicClosurePlace.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DecompositionGroups/AlgebraicClosurePlace](AlgebraicClosurePlace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [DecompositionGroups/Commutativity](Commutativity.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |
| MarkedLimitPrimes | 2 | [DecompositionGroups/FrobeniusWeilElement](FrobeniusWeilElement.lean) → [MarkedLimitPrimes/LocalData](../MarkedLimitPrimes/LocalData.lean) |
| Families | 1 | [DecompositionGroups/FrobeniusWeilElement](FrobeniusWeilElement.lean) → [OrdinaryDescent/SplitPlaces](../../Families/OrdinaryDescent/SplitPlaces.lean) |
