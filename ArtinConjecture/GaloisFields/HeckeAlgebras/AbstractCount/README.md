# Abstract Count

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.AbstractCount</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,323 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 4 abbrev, 74 theorem.

## Reading path

One exit from this directory is [AlgebraicCount](AlgebraicCount.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AbstractCount/AlgebraicCount](AlgebraicCount.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraicCount.lean](AlgebraicCount.lean#L10) at line 10

~~~lean
theorem countAlg_holds : CountAlg := by
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem n_abs_holds : N_abs := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentFreeModule.lean](IdempotentFreeModule.lean) | [<code>eps</code>](IdempotentFreeModule.lean#L11) | [<code>free_range</code>](IdempotentFreeModule.lean#L109) | <code>Mathlib</code> |
| [EigenspaceRank.lean](EigenspaceRank.lean) | [<code>eig</code>](EigenspaceRank.lean#L10) | [<code>finrank_image</code>](EigenspaceRank.lean#L68) | <code>Mathlib</code> |
| [AlgebraicCount.lean](AlgebraicCount.lean) | — | [<code>countAlg_holds</code>](AlgebraicCount.lean#L10) | [EigenspaceRank](EigenspaceRank.lean) |
| [PadicRankBound.lean](PadicRankBound.lean) | — | [<code>indep</code>](PadicRankBound.lean#L96) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [FormsFreeModule.lean](FormsFreeModule.lean) | [<code>Cx</code>](FormsFreeModule.lean#L53) | [<code>co_int</code>](FormsFreeModule.lean#L238) | [PadicRankBound](PadicRankBound.lean) |
| [LatticeRank.lean](LatticeRank.lean) | — | [<code>rank_le</code>](LatticeRank.lean#L26) | [PadicRankBound](PadicRankBound.lean) |
| [IntegralProjector.lean](IntegralProjector.lean) | [<code>Adj</code>](IntegralProjector.lean#L33) | [<code>exists_Y</code>](IntegralProjector.lean#L169) | [FormsFreeModule](FormsFreeModule.lean) |
| [LatticeFreeModule.lean](LatticeFreeModule.lean) | [<code>dd</code>](LatticeFreeModule.lean#L14) | [<code>int_eigen</code>](LatticeFreeModule.lean#L115) | [IntegralProjector](IntegralProjector.lean) |
| [Main.lean](Main.lean) | — | [<code>n_abs_holds</code>](Main.lean#L14) | [LatticeFreeModule](LatticeFreeModule.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AbstractCount/Main](Main.lean) |
| Functoriality | 2 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [AbstractCount/AlgebraicCount](AlgebraicCount.lean) |
| Statements | 2 | [Automorphy/RamificationBreaks](../../Statements/Automorphy/RamificationBreaks.lean) → [AbstractCount/AlgebraicCount](AlgebraicCount.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [AbstractCount/AlgebraicCount](AlgebraicCount.lean) → [Count/DimensionCount](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/DimensionCount.lean) |
| SolubleLayers | 2 | [AbstractCount/AlgebraicCount](AlgebraicCount.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| PadicHodgeTheory | 1 | [AbstractCount/PadicRankBound](PadicRankBound.lean) → [CrystallineBound/Main](../../PadicHodgeTheory/CrystallineBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
