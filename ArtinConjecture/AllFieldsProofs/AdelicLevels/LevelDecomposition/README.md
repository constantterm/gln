# Level Decomposition

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.LevelDecomposition</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/TransportBackward](../../RankInduction/AutomorphicCount/Count/TransportBackward.lean). Follow that import in reverse to see the surrounding argument.

[LevelDecomposition/Main](Main.lean) → [Count/TransportBackward](../../RankInduction/AutomorphicCount/Count/TransportBackward.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem dec_lev (Z : Fr E n 𝔅) {w₁ : AdelicSymplecticBasics.Pl E} (h₁ : w₁ ∉ Z.SB)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>dec_lev</code>](Main.lean#L39) | [UnitaryGroupCount/RightEquivariance](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/RightEquivariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [LevelDecomposition/Main](Main.lean) |
| GaloisFields | 2 | [UnitaryGroupCount/RightEquivariance](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/RightEquivariance.lean) → [LevelDecomposition/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [LevelDecomposition/Main](Main.lean) → [Count/TransportBackward](../../RankInduction/AutomorphicCount/Count/TransportBackward.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
