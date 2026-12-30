# Riesz Finiteness

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.RieszFiniteness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [CompactPieces](CompactPieces.lean), imported by [MatrixCoefficients/PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean). Follow that import in reverse to see the surrounding argument.

[RieszFiniteness/CompactPieces](CompactPieces.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactPieces.lean](CompactPieces.lean#L127) at line 127

~~~lean
theorem cpt_pieces (hp : 2 < p) {L : Type} [Field L] [NumberField L] (V : Places p L) {R : ℕ → Type} [∀ n, CommRing (R n)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactPieces.lean](CompactPieces.lean) | [<code>mkM</code>](CompactPieces.lean#L49) | [<code>cpt_pieces</code>](CompactPieces.lean#L127) | [TestComplex/FiniteSlope](../../../AllFields/EveryField/Analysis/TestComplex/FiniteSlope.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Block/LocalValuation](../../../AllFields/EveryField/Analysis/Block/LocalValuation.lean) → [RieszFiniteness/CompactPieces](CompactPieces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RieszFiniteness/CompactPieces](CompactPieces.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
