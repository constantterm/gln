# Congruence Index

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CongruenceIndex</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [PrimePowerIndex](PrimePowerIndex.lean), imported by [AutomorphicCount/Count/TransportIndex](../../RankInduction/AutomorphicCount/Count/TransportIndex.lean). Follow that import in reverse to see the surrounding argument.

[CongruenceIndex/PrimePowerIndex](PrimePowerIndex.lean) → [Count/TransportIndex](../../RankInduction/AutomorphicCount/Count/TransportIndex.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimePowerIndex.lean](PrimePowerIndex.lean#L19) at line 19

~~~lean
theorem congruenceSubgroup_relIndex_eq_prime_pow {E : Type} [Field E] [NumberField E] {w : AdelicSymplecticBasics.Pl E} {N p : ℕ} [Fact p.Prime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerIndex.lean](PrimePowerIndex.lean) | — | [<code>congruenceSubgroup_relIndex_eq_prime_pow</code>](PrimePowerIndex.lean#L19) | [UnitaryGroupCount/Main](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [UnitaryGroupCount/Main](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/Main.lean) → [CongruenceIndex/PrimePowerIndex](PrimePowerIndex.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CongruenceIndex/PrimePowerIndex](PrimePowerIndex.lean) → [Count/TransportIndex](../../RankInduction/AutomorphicCount/Count/TransportIndex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
