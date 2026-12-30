# Definable Subspaces

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.DefinableSubspaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 549 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 43 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankModules/Galois/Mean](../Galois/Mean.lean). Follow that import in reverse to see the surrounding argument.

[DefinableSubspaces/Basic](Basic.lean) → [Galois/Mean](../Galois/Mean.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L126) at line 126

~~~lean
theorem rk_img_mul {a e : Op k} (l : Lies T a) (l' : Lies Tᶜ e) (o : On T X) : rk (img (a * e) X) = rk (img a X) * ‖e‖ := by
~~~

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem Kron.Shadows.exists_haveIsomorphicGradings_of_semistable [Fintype ι] [RamanujanBound.IsHard k] (closed : SeparablyClosed k) (s : M.Shadows j W P Y) (h : M.IsSub j P)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Shared</code>](Basic.lean#L77) | [<code>rk_img_mul</code>](Basic.lean#L126) | [RankModules/Defs](../Defs.lean) |
| [MatrixInverse.lean](MatrixInverse.lean) | [<code>form</code>](MatrixInverse.lean#L12) | [<code>definable</code>](MatrixInverse.lean#L91) | [Basic](Basic.lean) |
| [SemistableOperators.lean](SemistableOperators.lean) | [<code>Matched</code>](SemistableOperators.lean#L56) | [<code>Matched.exists_ring</code>](SemistableOperators.lean#L70) | [MatrixInverse](MatrixInverse.lean) |
| [Shadow.lean](Shadow.lean) | — | [<code>exists_definable_shadow</code>](Shadow.lean#L28) | [Basic](Basic.lean) |
| [HallLemma.lean](HallLemma.lean) | — | [<code>exists_obstruction</code>](HallLemma.lean#L46) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>Kron.Shadows.exists_haveIsomorphicGradings_of_semistable</code>](Main.lean#L58) | [HallLemma](HallLemma.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheavesAsTuples | 6 | [StableRanks/ImageRanks](../../SheavesAsTuples/StableRanks/ImageRanks.lean) → [DefinableSubspaces/Basic](Basic.lean) |
| Defs.lean | 1 | [RankModules/Defs](../Defs.lean) → [DefinableSubspaces/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 1 | [DefinableSubspaces/Basic](Basic.lean) → [Galois/Mean](../Galois/Mean.lean) |
| Ultraproducts | 1 | [DefinableSubspaces/Main](Main.lean) → [Ultraproducts/Limit](../Ultraproducts/Limit.lean) |
| WildModules | 1 | [DefinableSubspaces/Main](Main.lean) → [WildModules/Regularity](../WildModules/Regularity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
