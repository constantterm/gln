# Finite Module Annihilator

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.FiniteModuleAnnihilator</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 48 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/ObstructionVanishing/TwistedArtinianGluing](../ObstructionVanishing/TwistedArtinianGluing.lean). Follow that import in reverse to see the surrounding argument.

[FiniteModuleAnnihilator/Basic](Basic.lean) → [ObstructionVanishing/TwistedArtinianGluing](../ObstructionVanishing/TwistedArtinianGluing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L39) at line 39

~~~lean
theorem mul_mem_smul_top {R B : Type} [CommRing R] [Ring B] [Algebra R B] (I : Ideal R) {y : B}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>mul_mem_smul_top</code>](Basic.lean#L39) | <code>Mathlib.RingTheory.Nakayama</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [FiniteModuleAnnihilator/Basic](Basic.lean) → [ObstructionVanishing/TwistedArtinianGluing](../ObstructionVanishing/TwistedArtinianGluing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
