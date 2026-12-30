# Trace Relations

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TraceRelations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 255 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [EveryField/RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean). Follow that import in reverse to see the surrounding argument.

[TraceRelations/Conjugacy](Conjugacy.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugacy.lean](Conjugacy.lean#L9) at line 9

~~~lean
theorem conj_trans {p : ℕ} [Fact p.Prime] {E : ImagQuad p} {F : Fld E} {S : F.Lev} {g a b x y : F.G}
~~~

From [FrobeniusSum.lean](FrobeniusSum.lean#L74) at line 74

~~~lean
theorem torsion_step {G H R : Type} [Mul G] [Group H] [CommRing R] {n : ℕ} (T : G → R) (f : H → G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Trace.lean](Trace.lean) | — | [<code>trace_one</code>](Trace.lean#L8) | <code>Mathlib</code> |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>conj_trans</code>](Conjugacy.lean#L9) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |
| [FrobeniusSum.lean](FrobeniusSum.lean) | — | [<code>torsion_step</code>](FrobeniusSum.lean#L74) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |
| [WildPrime.lean](WildPrime.lean) | — | [<code>exists_nontorsion_subsemigroup</code>](WildPrime.lean#L38) | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → [TraceRelations/Conjugacy](Conjugacy.lean) |
| SolubleLayers | 1 | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) → [TraceRelations/WildPrime](WildPrime.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [TraceRelations/Conjugacy](Conjugacy.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
