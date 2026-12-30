# Division Algebra Representations

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.DivisionAlgebraRepresentations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,614 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 117 theorem.

## Reading path

One exit from this directory is [SupercuspidalConjugation](SupercuspidalConjugation.lean), imported by [LocalLanglands/Conjugates/Propositions](../../../../Reciprocity/LocalLanglands/Conjugates/Propositions.lean). Follow that import in reverse to see the surrounding argument.

[DivisionAlgebraRepresentations/SupercuspidalConjugation](SupercuspidalConjugation.lean) → [Conjugates/Propositions](../../../../Reciprocity/LocalLanglands/Conjugates/Propositions.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SupercuspidalConjugation.lean](SupercuspidalConjugation.lean#L468) at line 468

~~~lean
theorem supercuspidal_of_isConjugateRep {E : Type} [Field E] [NumberField E] {w : Pl E} {n : ℕ} {σ σ' : Rp (AutomorphicComparison.GLv (Fin n) w)}
~~~

From [CharactersMatchingElements.lean](CharactersMatchingElements.lean#L668) at line 668

~~~lean
theorem tSat (hP : AutomorphicRepresentationsGL.LocalGLRepresentationTheorems) (hX : AutomorphicRepresentationsGL.T.LocalLanglandsCompatibilities) (hW : T.Weil) (hD : T.Dec) (hR : T.Rec) : FirstHeckeOpe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>dv</code>](InducedRepresentation.lean#L16) | [<code>tInd</code>](InducedRepresentation.lean#L258) | [DefiniteUnitaryGroups/IntermediateStatements](../../AutomorphicForms/DefiniteUnitaryGroups/IntermediateStatements.lean) |
| [CharactersMatchingElements.lean](CharactersMatchingElements.lean) | [<code>LF</code>](CharactersMatchingElements.lean#L459) | [<code>tSat</code>](CharactersMatchingElements.lean#L668) | [InducedRepresentation](InducedRepresentation.lean) |
| [SupercuspidalConjugation.lean](SupercuspidalConjugation.lean) | [<code>sc</code>](SupercuspidalConjugation.lean#L318) | [<code>supercuspidal_of_isConjugateRep</code>](SupercuspidalConjugation.lean#L468) | [CharactersMatchingElements](CharactersMatchingElements.lean) |
| [TameCharacters.lean](TameCharacters.lean) | — | [<code>tame_pair</code>](TameCharacters.lean#L110) | [SupercuspidalConjugation](SupercuspidalConjugation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [DefiniteUnitaryGroups/IntermediateStatements](../../AutomorphicForms/DefiniteUnitaryGroups/IntermediateStatements.lean) → [DivisionAlgebraRepresentations/SupercuspidalConjugation](SupercuspidalConjugation.lean) |
| GaloisRepresentations | 2 | [WeilDeligne/CharacterDecomposition](../../GaloisRepresentations/WeilDeligne/CharacterDecomposition.lean) → [DivisionAlgebraRepresentations/SupercuspidalConjugation](SupercuspidalConjugation.lean) |
| Adeles | 1 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [DivisionAlgebraRepresentations/CharactersMatchingElements](CharactersMatchingElements.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/ReducedNormAbsoluteValue](../../Algebra/CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean) → [DivisionAlgebraRepresentations/CharactersMatchingElements](CharactersMatchingElements.lean) |
| HeckeAlgebras | 1 | [Congruences/CommonPrime](../../HeckeAlgebras/Congruences/CommonPrime.lean) → [DivisionAlgebraRepresentations/SupercuspidalConjugation](SupercuspidalConjugation.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [DivisionAlgebraRepresentations/SupercuspidalConjugation](SupercuspidalConjugation.lean) → [ClozelConjugation/LocalConsequences](../../AutomorphicForms/ClozelConjugation/LocalConsequences.lean) |
| DepthZeroTypes | 4 | [DivisionAlgebraRepresentations/SupercuspidalConjugation](SupercuspidalConjugation.lean) → [DepthZeroTypes/CharacterOrder](../DepthZeroTypes/CharacterOrder.lean) |
| Reciprocity | 2 | [DivisionAlgebraRepresentations/SupercuspidalConjugation](SupercuspidalConjugation.lean) → [Conjugates/Propositions](../../../../Reciprocity/LocalLanglands/Conjugates/Propositions.lean) |
| TraceFormula | 2 | [DivisionAlgebraRepresentations/TameCharacters](TameCharacters.lean) → [JacquetLanglands/LocalMatching](../../TraceFormula/JacquetLanglands/LocalMatching.lean) |
| ArtinConjecture | 1 | [DivisionAlgebraRepresentations/TameCharacters](TameCharacters.lean) → [CyclicBaseChange/Independence](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/CyclicBaseChange/Independence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
