# Characters And Weights

[Project guide](../../../../README.md) · [Up to NumberFieldCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.NumberFieldCase.CharactersAndWeights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 971 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 78 theorem.

## Reading path

One exit from this directory is [WeightExistence](WeightExistence.lean), imported by [ReciprocityLaw/UnrestrictedRamification/HeckeCharacter](../../../ReciprocityLaw/UnrestrictedRamification/HeckeCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CharactersAndWeights/WeightExistence](WeightExistence.lean) → [UnrestrictedRamification/HeckeCharacter](../../../ReciprocityLaw/UnrestrictedRamification/HeckeCharacter.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightExistence.lean](WeightExistence.lean#L68) at line 68

~~~lean
theorem weightsExistUnique_of_weightDataExists (_ck : ProPGrothendieck.NumberFieldCase₂.CharacterClosedLeCyclotomicKer) (_fr : ProPGrothendieck.NumberFieldCase₂.WeightDataExists) : ProPGrothendieck.Numb…
~~~

From [FrobeniusData.lean](FrobeniusData.lean#L99) at line 99

~~~lean
theorem frobeniusData_unique_of_coprime {A : Type} [CommGroup A] {m : ℕ} {ψ : (Ω ≃ₐ[K] Ω) →* A} {d d'} (h : Fd m ψ d) (h' : Fd m ψ d') {I} (c : IsNonzeroCoprimeIdeal m I) : om d I = om d' I := idealExte…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
