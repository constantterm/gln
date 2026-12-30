# Prime Order Count

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.PrimeOrderCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 563 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/ClosedNodalFromLevels](../ClosedNodalFromLevels.lean). Follow that import in reverse to see the surrounding argument.

[PrimeOrderCount/Main](Main.lean) → [VertexKernelTriviality/ClosedNodalFromLevels](../ClosedNodalFromLevels.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem primeOrderCountFormula_holds (p : ℕ) [Fact p.Prime] : PrimeOrderCountFormula p := by
~~~

From [StabiliserRanks.lean](StabiliserRanks.lean#L81) at line 81

~~~lean
theorem exists_stabiliser_rank_function (a : T.Ax1 p (nil F) g M) (rk : ∀ V ∈ T.VertexSubgroups M, HasCharacterRank p (LevelTreeComparison.Op p M) V (T.dg M V + 1)) {c : F} {l : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orbits.lean](Orbits.lean) | — | [<code>sum_ite_fixed_mul_eq_of_zpowers_sup</code>](Orbits.lean#L100) | [SubgroupGraphs/AutomorphismImages](../SubgroupGraphs/AutomorphismImages.lean) |
| [Characters.lean](Characters.lean) | [<code>charactersTrivialOn₂</code>](Characters.lean#L9) | [<code>exists_conj_representatives_of_le</code>](Characters.lean#L95) | [Orbits](Orbits.lean) |
| [InvertedEdges.lean](InvertedEdges.lean) | [<code>invertsDart</code>](InvertedEdges.lean#L10) | [<code>sum_invertsDart_eq_mul_card_invertsEdge</code>](InvertedEdges.lean#L78) | [Characters](Characters.lean) |
| [StabiliserRanks.lean](StabiliserRanks.lean) | — | [<code>exists_stabiliser_rank_function</code>](StabiliserRanks.lean#L81) | [InvertedEdges](InvertedEdges.lean) |
| [Main.lean](Main.lean) | — | [<code>primeOrderCountFormula_holds</code>](Main.lean#L25) | [StabiliserRanks](StabiliserRanks.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [Chains/OneLevelTrees](../Chains/OneLevelTrees.lean) → [PrimeOrderCount/Orbits](Orbits.lean) |
| SubgroupGraphs | 1 | [SubgroupGraphs/AutomorphismImages](../SubgroupGraphs/AutomorphismImages.lean) → [PrimeOrderCount/Orbits](Orbits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedNodalFromLevels.lean | 1 | [PrimeOrderCount/Main](Main.lean) → [VertexKernelTriviality/ClosedNodalFromLevels](../ClosedNodalFromLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
