# Wild Modules

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.WildModules</code>

**Scope.** 6 local files, 14 Lean files including subdirectories, 1,454 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 8 structure, 1 instance, 114 theorem.

## Reading path

One exit from this directory is [LimitField/RankMultiplicativity](LimitField/RankMultiplicativity.lean), imported by [MainTheorem/PiecesTheorem/WildSpace](../../MainTheorem/PiecesTheorem/WildSpace.lean). Follow that import in reverse to see the surrounding argument.

[LimitField/RankMultiplicativity](LimitField/RankMultiplicativity.lean) → [PiecesTheorem/WildSpace](../../MainTheorem/PiecesTheorem/WildSpace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitField/RankMultiplicativity.lean](LimitField/RankMultiplicativity.lean#L12) at line 12

~~~lean
theorem acts_of_keeps (h : ∀ {ι : Type} [Finite ι] {X : N.Sub ι} {S : Set Site} {a : Op k}, On S X → Lies Sᶜ a →
~~~

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
structure Relates {N : Lin} [Ranked N] (a : ι → Op N) (η : ℝ) {n : ℕ} (X X' : ℕ → N.Sub Unit) (R : N.Sub (Fin n ⊕ Fin n)) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LimitField](LimitField/README.md) | 8 | [<code>acts_of_keeps</code>](LimitField/RankMultiplicativity.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Relates</code>](Defs.lean#L14) | — | [StableRanks/HallQuiver](../../SheavesAsTuples/StableRanks/HallQuiver.lean) |
| [ChainPullback.lean](ChainPullback.lean) | [<code>Induces</code>](ChainPullback.lean#L40) | [<code>relates</code>](ChainPullback.lean#L77) | [Defs](Defs.lean) |
| [GradingRelation.lean](GradingRelation.lean) | [<code>kept</code>](GradingRelation.lean#L13) | [<code>SameGraded.relates</code>](GradingRelation.lean#L109) | [Defs](Defs.lean) |
| [Regularity.lean](Regularity.lean) | [<code>enlarge</code>](Regularity.lean#L25) | [<code>irregularity_le_mul</code>](Regularity.lean#L103) | [Defs](Defs.lean) |
| [TestComparison.lean](TestComparison.lean) | [<code>Side</code>](TestComparison.lean#L33) | [<code>Side.eventually_le</code>](TestComparison.lean#L93) | [Regularity](Regularity.lean) |
| [Main.lean](Main.lean) | — | [<code>wild_pieces</code>](Main.lean#L135) | [TestComparison](TestComparison.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Roots/SparseExpectedRank](../../../Foundations/Galois/Roots/SparseExpectedRank.lean) → [LimitField/RankMultiplicativity](LimitField/RankMultiplicativity.lean) |
| SheavesAsTuples | 4 | [SheavesAsTuples/Basic](../../SheavesAsTuples/Basic.lean) → [LimitField/Defs](LimitField/Defs.lean) |
| DefinableSubspaces | 1 | [DefinableSubspaces/Main](../DefinableSubspaces/Main.lean) → [WildModules/Regularity](Regularity.lean) |
| Defs.lean | 1 | [RankModules/Defs](../Defs.lean) → [WildModules/Defs](Defs.lean) |
| GradingPerturbation.lean | 1 | [RankModules/GradingPerturbation](../GradingPerturbation.lean) → [WildModules/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [LimitField/RankMultiplicativity](LimitField/RankMultiplicativity.lean) → [PiecesTheorem/WildSpace](../../MainTheorem/PiecesTheorem/WildSpace.lean) |
| Main.lean | 2 | [LimitField/Defs](LimitField/Defs.lean) → [RankModules/Main](../Main.lean) |
| RationalSubmodules | 1 | [WildModules/Defs](Defs.lean) → [RationalSubmodules/Main](../RationalSubmodules/Main.lean) |
| WildCopies.lean | 1 | [WildModules/Defs](Defs.lean) → [RankModules/WildCopies](../WildCopies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
