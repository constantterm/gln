# Definite Transfer

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.DefiniteTransfer</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [LocalComponents](LocalComponents.lean), imported by [AutomorphicCount/Count/BaseChangeTransfer](../../RankInduction/AutomorphicCount/Count/BaseChangeTransfer.lean). Follow that import in reverse to see the surrounding argument.

[DefiniteTransfer/LocalComponents](LocalComponents.lean) → [Count/BaseChangeTransfer](../../RankInduction/AutomorphicCount/Count/BaseChangeTransfer.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalComponents.lean](LocalComponents.lean#L50) at line 50

~~~lean
theorem inf_wt {K : Type} [Field K] [NumberField K] {b : ℕ} {a : (K →+* ℂ) → Fin (2 * b + 1) → ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalComponents.lean](LocalComponents.lean) | [<code>irrOf</code>](LocalComponents.lean#L25) | [<code>inf_wt</code>](LocalComponents.lean#L50) | [WhittakerInversion/SmoothVectors](../../../GaloisFields/PadicGroups/WhittakerInversion/SmoothVectors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [MatrixLatticeDatum/FiniteComponents](../../../../Functoriality/SmallRank/TraceFormula/MatrixLatticeDatum/FiniteComponents.lean) → [DefiniteTransfer/LocalComponents](LocalComponents.lean) |
| GaloisFields | 2 | [UnitaryTransfer/Main](../../../GaloisFields/AutomorphicForms/UnitaryTransfer/Main.lean) → [DefiniteTransfer/LocalComponents](LocalComponents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DefiniteTransfer/LocalComponents](LocalComponents.lean) → [Count/BaseChangeTransfer](../../RankInduction/AutomorphicCount/Count/BaseChangeTransfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
