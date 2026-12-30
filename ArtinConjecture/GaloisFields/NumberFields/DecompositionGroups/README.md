# Decomposition Groups

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.DecompositionGroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 462 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Commutativity](Commutativity.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/Commutativity](Commutativity.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Commutativity.lean](Commutativity.lean#L7) at line 7

~~~lean
theorem ArtinGalois.CharacterRestrictionTraces.decComm_holds : ArtinGalois.CharacterRestrictionTraces.DecComm := by
~~~

From [Layer.lean](Layer.lean#L7) at line 7

~~~lean
theorem ArtinGalois.CharacterRestrictionTraces.decLayer_holds : ArtinGalois.CharacterRestrictionTraces.DecLayer := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
