# Block Lifts

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.BlockLifts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 413 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 12 def, 2 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[BlockLifts/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L117) at line 117

~~~lean
theorem result : Result :=
~~~

From [IndependenceOfSplitting.lean](IndependenceOfSplitting.lean#L60) at line 60

~~~lean
theorem lifts (C : ComplexLifts) (al : Algebraic) (sp : Splittings) : Lifts := fun k _ s E _ h A n => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Splitting</code>](Statement.lean#L22) | — | [LGroup/Statement](../../Clauses/GaloisRepresentations/LGroup/Statement.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>splittings</code>](Embedding.lean#L128) | [Statement](Statement.lean) |
| [IndependenceOfSplitting.lean](IndependenceOfSplitting.lean) | [<code>twisted</code>](IndependenceOfSplitting.lean#L32) | [<code>lifts</code>](IndependenceOfSplitting.lean#L60) | [Embedding](Embedding.lean) |
| [Main.lean](Main.lean) | [<code>fromComplex</code>](Main.lean#L19) | [<code>result</code>](Main.lean#L117) | [IndependenceOfSplitting](IndependenceOfSplitting.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 5 | [LGroup/Main](../../Clauses/GaloisRepresentations/LGroup/Main.lean) → [BlockLifts/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts | 8 | [BlockLifts/Main](Main.lean) → [Lifts/Asai](../Lifts/Asai.lean) |
| LawsOfLifts | 4 | [BlockLifts/Embedding](Embedding.lean) → [LawsOfLifts/GaloisSide](../LawsOfLifts/GaloisSide.lean) |
| WeilFormLifts | 2 | [BlockLifts/Embedding](Embedding.lean) → [WeilFormLifts/CompactPullback](../WeilFormLifts/CompactPullback.lean) |
| Main.lean | 1 | [BlockLifts/Main](Main.lean) → [Results/Main](../../Main.lean) |
| SatoTate | 1 | [BlockLifts/Main](Main.lean) → [SatoTate/Weights](../SatoTate/Weights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
