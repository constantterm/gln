# Riesz Tower

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.RieszTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [InductionTower](InductionTower.lean), imported by [MatrixCoefficients/PatchedHomology/Devissage](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Devissage.lean). Follow that import in reverse to see the surrounding argument.

[RieszTower/InductionTower](InductionTower.lean) → [PatchedHomology/Devissage](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Devissage.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InductionTower.lean](InductionTower.lean#L64) at line 64

~~~lean
theorem good_pieces {p N : ℕ} [Fact p.Prime] [NeZero N] {K : Type} [Field K] [NumberField K] (V : ArtinAllFields.EF.An.Places p K) {R : Type} [CommRing R] {𝒱 : Weight N}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionTower.lean](InductionTower.lean) | — | [<code>good_pieces</code>](InductionTower.lean#L64) | [PatchedHomology/Defs](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [LinearForm/Extension](../../../AllFields/EveryField/Analysis/LinearForm/Extension.lean) → [RieszTower/InductionTower](InductionTower.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RieszTower/InductionTower](InductionTower.lean) → [PatchedHomology/Devissage](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Devissage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
