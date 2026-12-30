# Places And Embeddings

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PlacesAndEmbeddings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 271 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 8 theorem, 3 lemma.

## Reading path

One exit from this directory is [Fibres](Fibres.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndEmbeddings/Fibres](Fibres.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Fibres.lean](Fibres.lean#L28) at line 28

~~~lean
theorem main : Hk.St_gal → FrobeniusUnramifiedDecompositionGroupCyclic → PlacesAlongEmbeddingTower → PlacesFromEmbeddingsSurjective → St_fix → St_fib := by
~~~

From [FixedEmbeddings.lean](FixedEmbeddings.lean#L76) at line 76

~~~lean
theorem main : Hk.St_gal → FrobeniusUnramifiedDecompositionGroupCyclic → PlacesAlongEmbeddingTower → St_fix := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibres.lean](Fibres.lean) | — | [<code>main</code>](Fibres.lean#L28) | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) |
| [FixedEmbeddings.lean](FixedEmbeddings.lean) | — | [<code>main</code>](FixedEmbeddings.lean#L76) | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>main</code>](Frobenius.lean#L11) | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>main</code>](Surjectivity.lean#L25) | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) |
| [Towers.lean](Towers.lean) | — | [<code>main</code>](Towers.lean#L9) | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacesAndEmbeddings | 5 | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) → [PlacesAndEmbeddings/Fibres](Fibres.lean) |
| HeckeCharacterExistence | 1 | [HeckeCharacterExistence/UnramifiedFrobenius](../HeckeCharacterExistence/UnramifiedFrobenius.lean) → [PlacesAndEmbeddings/Frobenius](Frobenius.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [PlacesAndEmbeddings/Fibres](Fibres.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
