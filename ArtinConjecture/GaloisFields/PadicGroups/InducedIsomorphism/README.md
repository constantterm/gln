# Induced Isomorphism

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.InducedIsomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 309 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InducedIsomorphism/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.InducedEmbeddingSmallness.aF2IsoOf2_holds : ArtinGalois.AutomorphicHeckeAnalysis.InducedEmbeddingSmallness.InducedEmbedsOfGlobalIdOfSmall := by
~~~

From [IrreducibleInduced.lean](IrreducibleInduced.lean#L16) at line 16

~~~lean
theorem good_of (hne : ParabolicInducedSpace β π z ≠ ⊥) (hirr : ∀ W ≤ ParabolicInducedSpace β π z, SymplecticTransfer.IsRightInvariantSpace W → W = ⊥ ∨ W = ParabolicInducedSpace β π z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pullback.lean](Pullback.lean) | — | [<code>pull_tw</code>](Pullback.lean#L32) | [CuspForms/LocalIsomorphismSmallness](../../Statements/CuspForms/LocalIsomorphismSmallness.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>rep</code>](InducedRepresentation.lean#L77) | [<code>quo_pull</code>](InducedRepresentation.lean#L83) | [Pullback](Pullback.lean) |
| [IrreducibleInduced.lean](IrreducibleInduced.lean) | [<code>irrOf</code>](IrreducibleInduced.lean#L45) | [<code>good_of</code>](IrreducibleInduced.lean#L16) | [InducedRepresentation](InducedRepresentation.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | — | [<code>local_iso</code>](LocalEmbedding.lean#L15) | [IrreducibleInduced](IrreducibleInduced.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InducedEmbeddingSmallness.aF2IsoOf2_holds</code>](Main.lean#L5) | [LocalEmbedding](LocalEmbedding.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [SolubleConverseTheorem/SmallParameters](../../../../Functoriality/SmallRank/LFunctions/SolubleConverseTheorem/SmallParameters.lean) → [InducedIsomorphism/Pullback](Pullback.lean) |
| PrincipalSeries | 1 | [PrincipalSeries/Reordering](../PrincipalSeries/Reordering.lean) → [InducedIsomorphism/Pullback](Pullback.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [InducedIsomorphism/Pullback](Pullback.lean) |
| Statements | 1 | [CuspForms/LocalIsomorphismSmallness](../../Statements/CuspForms/LocalIsomorphismSmallness.lean) → [InducedIsomorphism/Pullback](Pullback.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [InducedIsomorphism/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| UnramifiedInduction | 1 | [InducedIsomorphism/IrreducibleInduced](IrreducibleInduced.lean) → [UnramifiedInduction/UnlinkedSegments](../UnramifiedInduction/UnlinkedSegments.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
