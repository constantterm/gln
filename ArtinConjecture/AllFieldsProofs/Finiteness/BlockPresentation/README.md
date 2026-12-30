# Block Presentation

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockPresentation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 505 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 34 theorem.

## Reading path

One exit from this directory is [BlockFunctor](BlockFunctor.lean), imported by [PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation](../../PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation.lean). Follow that import in reverse to see the surrounding argument.

[BlockPresentation/BlockFunctor](BlockFunctor.lean) → [ChartFiniteness/EilenbergWattsPresentation](../../PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockFunctor.lean](BlockFunctor.lean#L160) at line 160

~~~lean
theorem pres_at (ok : y.Ok) {M : ℕ} (B : Blk N M D.K) (le : B.V ⊆ wild p _) {J : Subgroup (GA D.K M)}
~~~

From [ExactFunctor.lean](ExactFunctor.lean#L219) at line 219

~~~lean
theorem pres_of (𝔽 : Rep.{0} R J ⥤ ModuleCat.{0} R) [𝔽.Additive]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionTensor.lean](InductionTensor.lean) | — | [<code>par_tensor</code>](InductionTensor.lean#L23) | [InducedModuleTensor/Basic](../InducedModuleTensor/Basic.lean) |
| [ExactFunctor.lean](ExactFunctor.lean) | [<code>mkHom</code>](ExactFunctor.lean#L15) | [<code>pres_of</code>](ExactFunctor.lean#L219) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |
| [BlockFunctor.lean](BlockFunctor.lean) | [<code>isoOf</code>](BlockFunctor.lean#L19) | [<code>pres_at</code>](BlockFunctor.lean#L160) | [ExactFunctor](ExactFunctor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [BlockPresentation/BlockFunctor](BlockFunctor.lean) |
| AllFields | 2 | [ChartFlagComparison/ComparisonMap](../../../AllFields/EveryField/PatchedComplexes/ChartFlagComparison/ComparisonMap.lean) → [BlockPresentation/BlockFunctor](BlockFunctor.lean) |
| InducedModuleTensor | 1 | [InducedModuleTensor/Basic](../InducedModuleTensor/Basic.lean) → [BlockPresentation/InductionTensor](InductionTensor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockPresentation/BlockFunctor](BlockFunctor.lean) → [ChartFiniteness/EilenbergWattsPresentation](../../PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
