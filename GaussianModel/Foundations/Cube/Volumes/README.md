# Volumes

[Project guide](../../../../README.md) · [Up to Cube](../README.md)

<code>GaussianModel.Foundations.Cube.Volumes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,584 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 9 structure, 2 abbrev, 4 instance, 126 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Cube/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/Main](Main.lean) → [Cube/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L145) at line 145

~~~lean
theorem hasVolumes {K : Type} [Field K] (𝒞 : ComplexityMeasureFamily K) : HasVolumes K := by
~~~

From [RiemannSums.lean](RiemannSums.lean#L59) at line 59

~~~lean
theorem continuousOn_integral (hb : IntegrableOn b (Ioi 0)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvexDuality.lean](ConvexDuality.lean) | [<code>Below</code>](ConvexDuality.lean#L10) | [<code>exists_extreme</code>](ConvexDuality.lean#L145) | <code>Mathlib</code> |
| [RiemannSums.lean](RiemannSums.lean) | [<code>Under</code>](RiemannSums.lean#L7) | [<code>continuousOn_integral</code>](RiemannSums.lean#L59) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsVolume</code>](Defs.lean#L19) | — | [CostComplexityMeasures/Defs](../../CostComplexityMeasures/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Orders</code>](Basic.lean#L75) | [<code>Between.magnusAuxiliaryRingMap</code>](Basic.lean#L211) | [Defs](Defs.lean) |
| [Rank.lean](Rank.lean) | [<code>Mx</code>](Rank.lean#L10) | [<code>allGates_le</code>](Rank.lean#L225) | [Basic](Basic.lean) |
| [MaximumOfRanks.lean](MaximumOfRanks.lean) | [<code>ranks</code>](MaximumOfRanks.lean#L89) | [<code>exists_tails</code>](MaximumOfRanks.lean#L139) | [Rank](Rank.lean) |
| [Compactness.lean](Compactness.lean) | [<code>Scales</code>](Compactness.lean#L51) | [<code>isVolume</code>](Compactness.lean#L194) | [MaximumOfRanks](MaximumOfRanks.lean) |
| [LatticeSquare.lean](LatticeSquare.lean) | [<code>gap</code>](LatticeSquare.lean#L11) | [<code>IsRank.Δ_symmDiff</code>](LatticeSquare.lean#L71) | [Rank](Rank.lean) |
| [SwapDisplacement.lean](SwapDisplacement.lean) | [<code>δ</code>](SwapDisplacement.lean#L86) | [<code>volume_tail</code>](SwapDisplacement.lean#L193) | [LatticeSquare](LatticeSquare.lean) |
| [Main.lean](Main.lean) | — | [<code>hasVolumes</code>](Main.lean#L145) | [SwapDisplacement](SwapDisplacement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostComplexityMeasures | 1 | [CostComplexityMeasures/Defs](../../CostComplexityMeasures/Defs.lean) → [Volumes/Defs](Defs.lean) |
| Flag | 1 | [Flag/TriangleInequality](../../Flag/TriangleInequality.lean) → [Volumes/LatticeSquare](LatticeSquare.lean) |
| RankSpaces | 1 | [RankSpaces/RankLattices](../RankSpaces/RankLattices.lean) → [Volumes/LatticeSquare](LatticeSquare.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Volumes/Basic](Basic.lean) → [Cost/EntryOperators](../../../MaassForms/HardSubspace/Cost/EntryOperators.lean) |
| Ramanujan | 2 | [Volumes/ConvexDuality](ConvexDuality.lean) → [Witness/Duality](../../../Ramanujan/HardFields/Witness/Duality.lean) |
| Centre | 1 | [Volumes/Basic](Basic.lean) → [Centre/LocalModules](../Centre/LocalModules.lean) |
| Defs.lean | 1 | [Volumes/Defs](Defs.lean) → [Cube/Defs](../Defs.lean) |
| Height | 1 | [Volumes/ConvexDuality](ConvexDuality.lean) → [Height/InvariantMean](../Height/InvariantMean.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
