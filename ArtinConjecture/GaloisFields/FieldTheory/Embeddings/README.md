# Embeddings

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory.Embeddings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 46 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/Conjugacy](Conjugacy.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugacy.lean](Conjugacy.lean#L4) at line 4

~~~lean
theorem ArtinGalois.CharacterRestrictionTraces.embConj_holds : ArtinGalois.CharacterRestrictionTraces.EmbConj := by
~~~

From [GaloisTransitivity.lean](GaloisTransitivity.lean#L21) at line 21

~~~lean
theorem conj {K : Type} [Field K] (F : Fld) (i i' : Qb →+* K) (hF : ∀ a : F, i' a = i a) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisTransitivity.lean](GaloisTransitivity.lean) | — | [<code>conj</code>](GaloisTransitivity.lean#L21) | [BrauerInduction/TraceConjugation](../../Statements/BrauerInduction/TraceConjugation.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.embConj_holds</code>](Conjugacy.lean#L4) | [GaloisTransitivity](GaloisTransitivity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BrauerInduction/TraceConjugation](../../Statements/BrauerInduction/TraceConjugation.lean) → [Embeddings/GaloisTransitivity](GaloisTransitivity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Embeddings/Conjugacy](Conjugacy.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
