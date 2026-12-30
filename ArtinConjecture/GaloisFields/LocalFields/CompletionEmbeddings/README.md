# Completion Embeddings

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.CompletionEmbeddings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 347 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem, 11 lemma.

## Reading path

One exit from this directory is [Uniformizer](Uniformizer.lean), imported by [HeckeAlgebras/ConvolutionOperators/OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean). Follow that import in reverse to see the surrounding argument.

[CompletionEmbeddings/Uniformizer](Uniformizer.lean) → [ConvolutionOperators/OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Uniformizer.lean](Uniformizer.lean#L23) at line 23

~~~lean
theorem ArtinGalois.Fam.eUnif_holds : ArtinGalois.Fam.EUnif := by
~~~

From [ResidueDegreeOne.lean](ResidueDegreeOne.lean#L5) at line 5

~~~lean
theorem ArtinGalois.Fam.resOne_holds : ArtinGalois.Fam.ResOne := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibleUnits.lean](DivisibleUnits.lean) | — | [<code>val_eq_one</code>](DivisibleUnits.lean#L101) | [ArtinMap/Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>cont_e</code>](Continuity.lean#L53) | [DivisibleUnits](DivisibleUnits.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>ArtinGalois.Fam.eUnif_holds</code>](Uniformizer.lean#L23) | [Continuity](Continuity.lean) |
| [IntegerCongruence.lean](IntegerCongruence.lean) | — | [<code>res1</code>](IntegerCongruence.lean#L60) | [CochainOperators/ResidueDegreeOne](../../Statements/CochainOperators/ResidueDegreeOne.lean) |
| [ResidueDegreeOne.lean](ResidueDegreeOne.lean) | — | [<code>ArtinGalois.Fam.resOne_holds</code>](ResidueDegreeOne.lean#L5) | [IntegerCongruence](IntegerCongruence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [ArtinMap/Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) → [CompletionEmbeddings/Continuity](Continuity.lean) |
| Statements | 2 | [CochainOperators/GaloisOperators](../../Statements/CochainOperators/GaloisOperators.lean) → [CompletionEmbeddings/Uniformizer](Uniformizer.lean) |
| SolubleLayers | 1 | [Ramification/Frobenius](../../../SolubleLayers/SelmerGroups/Ramification/Frobenius.lean) → [CompletionEmbeddings/IntegerCongruence](IntegerCongruence.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [CompletionEmbeddings/ResidueDegreeOne](ResidueDegreeOne.lean) → [CohomologyComparison/BracketOperators](../../Families/CohomologyComparison/BracketOperators.lean) |
| HeckeAlgebras | 8 | [CompletionEmbeddings/ResidueDegreeOne](ResidueDegreeOne.lean) → [LocalOperators/IdentityDoubleCoset](../../HeckeAlgebras/LocalOperators/IdentityDoubleCoset.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
