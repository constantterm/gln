# Congruence Cosets

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CongruenceCosets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Cosets](Cosets.lean), imported by [AutomorphicCount/Count/TransportFiniteRank](../../RankInduction/AutomorphicCount/Count/TransportFiniteRank.lean). Follow that import in reverse to see the surrounding argument.

[CongruenceCosets/Cosets](Cosets.lean) → [Count/TransportFiniteRank](../../RankInduction/AutomorphicCount/Count/TransportFiniteRank.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cosets.lean](Cosets.lean#L7) at line 7

~~~lean
theorem exists_finset_congruence_coset_reps {E : Type} [Field E] [NumberField E] (w : AdelicSymplecticBasics.Pl E) (N m : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cosets.lean](Cosets.lean) | — | [<code>exists_finset_congruence_coset_reps</code>](Cosets.lean#L7) | [UnitaryGroupCount/CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [UnitaryGroupCount/CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean) → [CongruenceCosets/Cosets](Cosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CongruenceCosets/Cosets](Cosets.lean) → [Count/TransportFiniteRank](../../RankInduction/AutomorphicCount/Count/TransportFiniteRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
