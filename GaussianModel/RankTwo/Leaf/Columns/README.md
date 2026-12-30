# Columns

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.RankTwo.Leaf.Columns</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,797 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 15 structure, 1 class, 4 abbrev, 5 instance, 183 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FibreToQuadrics/Types/Main](../../Congruence/FibreToQuadrics/Types/Main.lean). Follow that import in reverse to see the surrounding argument.

[Columns/Main](Main.lean) → [Types/Main](../../Congruence/FibreToQuadrics/Types/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L200) at line 200

~~~lean
theorem Sized.mean_exp {Y v} {L L' : K.Mod Unit} (y : T.Sized Y v fun _ => B) (d) (l : Lies Y.sitesᶜ L) (l' : Lies Y.sitesᶜ L') (w : L ≋ L') (r : ℝ) :
~~~

From [NeighbourMixing.lean](NeighbourMixing.lean#L19) at line 19

~~~lean
theorem eventually_mixed (e : 0 < ε) : ∀ᶠ p : RayPrime in cofinite, ∀ (𝒰 : Ultrafilter ℝ) (φ : Lattices.Lat → ℝ), (𝒰 : Filter ℝ) ≤ atTop → Measurable φ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointLengths.lean](PointLengths.lean) | — | [<code>len_le_of_negligible</code>](PointLengths.lean#L121) | [TensorProducts/Independence](../../Foundations/TensorProducts/Independence.lean) |
| [Defs.lean](Defs.lean) | [<code>Setting</code>](Defs.lean#L14) | [<code>le_reach</code>](Defs.lean#L57) | [Rows/Defs](../../Congruence/Rows/Defs.lean) |
| [Laplacian.lean](Laplacian.lean) | [<code>step</code>](Laplacian.lean#L112) | [<code>mean_lap_sub</code>](Laplacian.lean#L176) | [Defs](Defs.lean) |
| [ExponentTruncation.lean](ExponentTruncation.lean) | — | [<code>onColumns_truncation</code>](ExponentTruncation.lean#L28) | [Laplacian](Laplacian.lean) |
| [KernelSystems.lean](KernelSystems.lean) | [<code>rankAt</code>](KernelSystems.lean#L45) | [<code>rank_sup</code>](KernelSystems.lean#L169) | [Laplacian](Laplacian.lean) |
| [NeighbourMixing.lean](NeighbourMixing.lean) | — | [<code>eventually_mixed</code>](NeighbourMixing.lean#L19) | [Laplacian](Laplacian.lean) |
| [GreenMean.lean](GreenMean.lean) | [<code>Level</code>](GreenMean.lean#L13) | [<code>green</code>](GreenMean.lean#L82) | [KernelSystems](KernelSystems.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>System.carry</code>](Slopes.lean#L40) | [GreenMean](GreenMean.lean) |
| [CellMeans.lean](CellMeans.lean) | [<code>Mixed</code>](CellMeans.lean#L17) | [<code>System.green_two</code>](CellMeans.lean#L52) | [Slopes](Slopes.lean) |
| [OuterExponent.lean](OuterExponent.lean) | [<code>Extremal</code>](OuterExponent.lean#L42) | [<code>Extremal.rises</code>](OuterExponent.lean#L62) | [CellMeans](CellMeans.lean) |
| [AuxiliaryFactors.lean](AuxiliaryFactors.lean) | [<code>Based</code>](AuxiliaryFactors.lean#L63) | [<code>Based.mul</code>](AuxiliaryFactors.lean#L109) | [OuterExponent](OuterExponent.lean) |
| [NearlyConstantIncrement.lean](NearlyConstantIncrement.lean) | — | [<code>Extremal.constant</code>](NearlyConstantIncrement.lean#L17) | [OuterExponent](OuterExponent.lean) |
| [BlockChangeOfBasis.lean](BlockChangeOfBasis.lean) | — | [<code>tame_len</code>](BlockChangeOfBasis.lean#L69) | [AuxiliaryFactors](AuxiliaryFactors.lean) |
| [ColumnDegree.lean](ColumnDegree.lean) | [<code>full</code>](ColumnDegree.lean#L11) | [<code>Based.exists_term</code>](ColumnDegree.lean#L92) | [BlockChangeOfBasis](BlockChangeOfBasis.lean) |
| [Main.lean](Main.lean) | [<code>Ready</code>](Main.lean#L14) | [<code>Sized.mean_exp</code>](Main.lean#L200) | [ColumnDegree](ColumnDegree.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [LatticeBases/SignedVolume](../../Foundations/LatticeBases/SignedVolume.lean) → [Columns/Defs](Defs.lean) |
| Congruence | 3 | [Rows/Defs](../../Congruence/Rows/Defs.lean) → [Columns/Defs](Defs.lean) |
| Tube | 2 | [Tube/Basic](../Tube/Basic.lean) → [Columns/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ColumnBlocks | 7 | [Columns/BlockChangeOfBasis](BlockChangeOfBasis.lean) → [ColumnBlocks/TubeLattices](../ColumnBlocks/TubeLattices.lean) |
| Congruence | 6 | [Columns/Main](Main.lean) → [Types/Main](../../Congruence/FibreToQuadrics/Types/Main.lean) |
| SecondReduction | 2 | [Columns/Defs](Defs.lean) → [SecondReduction/Defs](../../SecondReduction/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
