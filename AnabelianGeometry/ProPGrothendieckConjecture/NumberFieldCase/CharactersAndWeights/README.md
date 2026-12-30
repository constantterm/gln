# Characters And Weights

[Project guide](../../../../README.md) · [Up to NumberFieldCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.NumberFieldCase.CharactersAndWeights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 971 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 78 theorem.

## Reading path

One exit from this directory is [WeightExistence](WeightExistence.lean), imported by [ReciprocityLaw/UnrestrictedRamification/HeckeCharacter](../../../ReciprocityLaw/UnrestrictedRamification/HeckeCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CharactersAndWeights/WeightExistence](WeightExistence.lean) → [UnrestrictedRamification/HeckeCharacter](../../../ReciprocityLaw/UnrestrictedRamification/HeckeCharacter.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_Ls`

In this directory, [CharactersAndWeights.Lemmas](Lemmas.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $( h : r \ne 0 )$

Here $\mathbf{N1}$ denotes `UnitsReductionKernel`.

The conclusion is

$$
\mathsf{Nat} . \mathsf{card} \thinspace ( \mathbf{N1} \thinspace p \thinspace r ) = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_Ls
    {r : ℕ}
    (h : r ≠ 0) :
    Nat.card (UnitsReductionKernel p r) = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmSums"]
    m1["Lemmas"]
    m2["Part02"]
    m3["FrobeniusData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CharactersAndWeights.LogarithmSums](LogarithmSums.lean) · [CharactersAndWeights.Lemmas](Lemmas.lean) · [Places.Part02](../../MeasureValuedCocycles/Places/Part02.lean) · [CharactersAndWeights.FrobeniusData](FrobeniusData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationByAutomorphism.lean](ConjugationByAutomorphism.lean) | — | [<code>conjugation_by_automorphism_statement_holds</code>](ConjugationByAutomorphism.lean#L261) | [Reciprocity/FrobeniusPowersGenerate](../../MeasureValuedCocycles/Reciprocity/FrobeniusPowersGenerate.lean) |
| [CharacterExistence.lean](CharacterExistence.lean) | [<code>ex_in</code>](CharacterExistence.lean#L30) | [<code>ex_of</code>](CharacterExistence.lean#L50) | [NumberFieldCase/CoreData](../CoreData.lean) |
| [SeriesZerosFinite.lean](SeriesZerosFinite.lean) | — | [<code>seriesInfiniteZerosStatement_holds</code>](SeriesZerosFinite.lean#L46) | [NumberFieldCase/CoreData](../CoreData.lean) |
| [UnitLogarithmRelations.lean](UnitLogarithmRelations.lean) | — | [<code>kummer_sum_eq_zero_on_decomposition</code>](UnitLogarithmRelations.lean#L110) | [RayCharacters/Assembly](../../KummerCharacters/RayCharacters/Assembly.lean) |
| [LogarithmSums.lean](LogarithmSums.lean) | [<code>weightedSumLinearMap</code>](LogarithmSums.lean#L17) | [<code>kummerCharacterStatement_holds</code>](LogarithmSums.lean#L87) | [UnitLogarithmRelations](UnitLogarithmRelations.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>closedFieldProperties_holds</code>](Lemmas.lean#L37) | [LogarithmSums](LogarithmSums.lean) |
| [FrobeniusData.lean](FrobeniusData.lean) | — | [<code>frobeniusData_unique_of_coprime</code>](FrobeniusData.lean#L99) | [Lemmas](Lemmas.lean) |
| [WeightExistence.lean](WeightExistence.lean) | [<code>padicIntToPadicComplex₆</code>](WeightExistence.lean#L10) | [<code>weightsExistUnique_of_weightDataExists</code>](WeightExistence.lean#L68) | [FrobeniusData](FrobeniusData.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureValuedCocycles | 7 | [Assembly/PadicLogarithm](../../MeasureValuedCocycles/Assembly/PadicLogarithm.lean) → [CharactersAndWeights/FrobeniusData](FrobeniusData.lean) |
| KummerCharacters | 4 | [RayCharacters/Part15](../../KummerCharacters/RayCharacters/Part15.lean) → [CharactersAndWeights/FrobeniusData](FrobeniusData.lean) |
| CoreData.lean | 3 | [NumberFieldCase/CoreData](../CoreData.lean) → [CharactersAndWeights/UnitLogarithmRelations](UnitLogarithmRelations.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CharactersAndWeights/FrobeniusData](FrobeniusData.lean) |
| AbsoluteGrothendieckConjecture | 1 | [GaloisActionOnCp/Continuity](../../../AbsoluteGrothendieckConjecture/MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) → [CharactersAndWeights/UnitLogarithmRelations](UnitLogarithmRelations.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictedRamification | 3 | [CharactersAndWeights/WeightExistence](WeightExistence.lean) → [DecompositionGroups/LocalSymbols](../../RestrictedRamification/DecompositionGroups/LocalSymbols.lean) |
| IwasawaAlgebraRigidity | 2 | [CharactersAndWeights/CharacterExistence](CharacterExistence.lean) → [MatrixAction/Level](../../IwasawaAlgebraRigidity/MatrixAction/Level.lean) |
| Curves | 1 | [CharactersAndWeights/SeriesZerosFinite](SeriesZerosFinite.lean) → [Part06/Part07](../../Curves/Part01/Part06/Part07.lean) |
| IrreducibleLayers | 1 | [CharactersAndWeights/WeightExistence](WeightExistence.lean) → [IrreducibleLayer/EmbeddingExtension](../../IrreducibleLayers/IrreducibleLayer/EmbeddingExtension.lean) |
| ReciprocityLaw | 1 | [CharactersAndWeights/WeightExistence](WeightExistence.lean) → [UnrestrictedRamification/HeckeCharacter](../../../ReciprocityLaw/UnrestrictedRamification/HeckeCharacter.lean) |
