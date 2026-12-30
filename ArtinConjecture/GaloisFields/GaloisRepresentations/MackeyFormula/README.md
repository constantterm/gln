# Mackey Formula

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.MackeyFormula</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,276 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 3 instance, 75 theorem.

## Reading path

One exit from this directory is [AllPlaces](AllPlaces.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MackeyFormula/AllPlaces](AllPlaces.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AllPlaces.lean](AllPlaces.lean#L26) at line 26

~~~lean
theorem ArtinGalois.ConditionalReductions.nMackeyF_holds : ArtinGalois.ConditionalReductions.NMackeyF := ArtinGaloisProofs.MackeyFormulaFamilies.nMackeyF_of
~~~

From [Unramified.lean](Unramified.lean#L94) at line 94

~~~lean
theorem nMackey_holds : NMackey := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositumDenominator.lean](CompositumDenominator.lean) | [<code>T</code>](CompositumDenominator.lean#L12) | [<code>denom</code>](CompositumDenominator.lean#L232) | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) |
| [ConjugateEmbedding.lean](ConjugateEmbedding.lean) | [<code>conjugateComplexParameter</code>](ConjugateEmbedding.lean#L12) | [<code>R2_conj</code>](ConjugateEmbedding.lean#L108) | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | [<code>fd</code>](ResidueDegree.lean#L13) | [<code>res_deg</code>](ResidueDegree.lean#L155) | [CompositumDenominator](CompositumDenominator.lean) |
| [ConjugateSums.lean](ConjugateSums.lean) | [<code>flipHom</code>](ConjugateSums.lean#L12) | [<code>sum_conj</code>](ConjugateSums.lean#L77) | [ConjugateEmbedding](ConjugateEmbedding.lean) |
| [RealRestriction.lean](RealRestriction.lean) | — | [<code>res_R2</code>](RealRestriction.lean#L163) | [ConjugateSums](ConjugateSums.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>nMackey_holds</code>](Unramified.lean#L94) | [ResidueDegree](ResidueDegree.lean) |
| [IndexBijection.lean](IndexBijection.lean) | — | [<code>sum_match</code>](IndexBijection.lean#L44) | [BaseChange/InducedCharacter](../../Statements/BaseChange/InducedCharacter.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>fin_part</code>](FinitePlaces.lean#L15) | [IndexBijection](IndexBijection.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>inf_re</code>](InfinitePlaces.lean#L73) | [IndexBijection](IndexBijection.lean) |
| [AllPlaces.lean](AllPlaces.lean) | — | [<code>ArtinGalois.ConditionalReductions.nMackeyF_holds</code>](AllPlaces.lean#L26) | [InfinitePlaces](InfinitePlaces.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ConditionalStatements/MackeyFormula](../../Statements/ConditionalStatements/MackeyFormula.lean) → [MackeyFormula/AllPlaces](AllPlaces.lean) |
| Functoriality | 1 | [CuspFormVectors/NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) → [MackeyFormula/ResidueDegree](ResidueDegree.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [MackeyFormula/AllPlaces](AllPlaces.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 3 | [MackeyFormula/AllPlaces](AllPlaces.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| LFunctions | 2 | [MackeyFormula/IndexBijection](IndexBijection.lean) → [BrauerInduction/TwistedMultiplicities](../../LFunctions/BrauerInduction/TwistedMultiplicities.lean) |
| ClassFieldTheory | 1 | [MackeyFormula/CompositumDenominator](CompositumDenominator.lean) → [AuxiliaryCharacters/NondiagonalComponentPairings](../../ClassFieldTheory/AuxiliaryCharacters/NondiagonalComponentPairings.lean) |
| MonomialFamilies | 1 | [MackeyFormula/Unramified](Unramified.lean) → [MonomialFamilies/MackeyDecomposition](../MonomialFamilies/MackeyDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
