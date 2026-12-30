# Unramified Base Change

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnramifiedBaseChange</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 565 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [EmbeddingList](EmbeddingList.lean), imported by [PotentialDiagonalizability/DiagonalEnds/UnramifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedFields.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedBaseChange/EmbeddingList](EmbeddingList.lean) → [DiagonalEnds/UnramifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedFields.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EmbeddingList.lean](EmbeddingList.lean#L9) at line 9

~~~lean
theorem exists_b (K E : PadicCoeffField p) [FiniteDimensional ℚ_[p] K] {ζ : Qp p} {N : ℕ} (hζ : IsPrimitiveRoot ζ N)
~~~

From [Plainness.lean](Plainness.lean#L84) at line 84

~~~lean
theorem tower_adjoin {A B : PadicCoeffField p} (h : IsGaloisTower₂ A B) (ζ : Qp p) : IsGaloisTower₂ (adj A ζ) (adj B ζ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>rootOfUnity_eq_of_norm_sub_lt_one</code>](RootsOfUnity.lean#L55) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [OrthonormalBasis.lean](OrthonormalBasis.lean) | — | [<code>ortho</code>](OrthonormalBasis.lean#L20) | [RootsOfUnity](RootsOfUnity.lean) |
| [Basic.lean](Basic.lean) | [<code>adj</code>](Basic.lean#L9) | [<code>self_mem_adj</code>](Basic.lean#L17) | [OrthonormalBasis](OrthonormalBasis.lean) |
| [Norm.lean](Norm.lean) | — | [<code>res_adj</code>](Norm.lean#L41) | [Basic](Basic.lean) |
| [Plainness.lean](Plainness.lean) | — | [<code>tower_adjoin</code>](Plainness.lean#L84) | [Norm](Norm.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>exN</code>](ResidueDegree.lean#L58) | [Plainness](Plainness.lean) |
| [EmbeddingCount.lean](EmbeddingCount.lean) | [<code>restrictEmbeddingOfSplits</code>](EmbeddingCount.lean#L40) | [<code>card_fibre</code>](EmbeddingCount.lean#L47) | [ResidueDegree](ResidueDegree.lean) |
| [EmbeddingList.lean](EmbeddingList.lean) | — | [<code>exists_b</code>](EmbeddingList.lean#L9) | [EmbeddingCount](EmbeddingCount.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 3 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [UnramifiedBaseChange/EmbeddingCount](EmbeddingCount.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnramifiedBaseChange/EmbeddingList](EmbeddingList.lean) → [DiagonalEnds/UnramifiedFields](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedFields.lean) |
| TotallyRamifiedExtension | 1 | [UnramifiedBaseChange/Plainness](Plainness.lean) → [TotallyRamifiedExtension/Residues](../TotallyRamifiedExtension/Residues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
