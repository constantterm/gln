# Field Towers

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.FieldTowers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 352 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [EmbeddingLemma](EmbeddingLemma.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FieldTowers/EmbeddingLemma](EmbeddingLemma.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EmbeddingLemma.lean](EmbeddingLemma.lean#L8) at line 8

~~~lean
theorem main : St_em1 := by
~~~

From [Embeddings.lean](Embeddings.lean#L9) at line 9

~~~lean
theorem main : St_pt → St_em1 → St_em := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingLemma.lean](EmbeddingLemma.lean) | — | [<code>main</code>](EmbeddingLemma.lean#L8) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | — | [<code>main</code>](GaloisClosure.lean#L22) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [PlacesInTowers.lean](PlacesInTowers.lean) | — | [<code>main</code>](PlacesInTowers.lean#L18) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [PlacesOver.lean](PlacesOver.lean) | — | [<code>main</code>](PlacesOver.lean#L9) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [SolubleGaloisEmbedding.lean](SolubleGaloisEmbedding.lean) | — | [<code>main</code>](SolubleGaloisEmbedding.lean#L7) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>cnt</code>](SplitPlaces.lean#L43) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [Steps.lean](Steps.lean) | — | [<code>main</code>](Steps.lean#L7) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [SymmetricGroupFourSoluble.lean](SymmetricGroupFourSoluble.lean) | [<code>V</code>](SymmetricGroupFourSoluble.lean#L6) | [<code>main</code>](SymmetricGroupFourSoluble.lean#L42) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>main</code>](Embeddings.lean#L9) | [SplitPlaces](SplitPlaces.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 8 | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) → [FieldTowers/EmbeddingLemma](EmbeddingLemma.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [FieldTowers/EmbeddingLemma](EmbeddingLemma.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
