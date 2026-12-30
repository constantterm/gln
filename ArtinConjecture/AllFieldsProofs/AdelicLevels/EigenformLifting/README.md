# Eigenform Lifting

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.EigenformLifting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 546 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/EigenformLift](../../RankInduction/AutomorphicCount/Count/EigenformLift.lean). Follow that import in reverse to see the surrounding argument.

[EigenformLifting/Main](Main.lean) → [Count/EigenformLift](../../RankInduction/AutomorphicCount/Count/EigenformLift.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L153) at line 153

~~~lean
theorem lift_of (hD : SplitPlaceDecomposition) (hH : HeckeD) (hS : ConstituentSpanning) : LiftP := by
~~~

From [LocalLemmas.lean](LocalLemmas.lean#L106) at line 106

~~~lean
theorem fix_comp {V W : Type} [AddCommGroup V] [Module ℂ V] [AddCommGroup W] [Module ℂ W]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalLemmas.lean](LocalLemmas.lean) | — | [<code>fix_comp</code>](LocalLemmas.lean#L106) | [SpectralMeasure/ElementarySymmetricInverse](../../../GaloisFields/HeckeAlgebras/SpectralMeasure/ElementarySymmetricInverse.lean) |
| [Main.lean](Main.lean) | [<code>fw</code>](Main.lean#L119) | [<code>lift_of</code>](Main.lean#L153) | [LocalLemmas](LocalLemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [UnitaryGroupCount/CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean) → [EigenformLifting/LocalLemmas](LocalLemmas.lean) |
| Functoriality | 1 | [MatrixLatticeDatum/FiniteComponents](../../../../Functoriality/SmallRank/TraceFormula/MatrixLatticeDatum/FiniteComponents.lean) → [EigenformLifting/Main](Main.lean) |
| RankInduction | 1 | [Count/EigenformStatements](../../RankInduction/AutomorphicCount/Count/EigenformStatements.lean) → [EigenformLifting/LocalLemmas](LocalLemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [EigenformLifting/Main](Main.lean) → [Count/EigenformLift](../../RankInduction/AutomorphicCount/Count/EigenformLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
