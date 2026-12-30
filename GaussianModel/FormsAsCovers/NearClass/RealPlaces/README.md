# Real Places

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.RealPlaces</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,315 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 10 structure, 1 inductive, 3 abbrev, 2 instance, 146 theorem.

## Reading path

One exit from this directory is [LatticeTubes](LatticeTubes.lean), imported by [CuspFormClass/Line/Tower](../../FormsAtInfinity/CuspFormClass/Line/Tower.lean). Follow that import in reverse to see the surrounding argument.

[RealPlaces/LatticeTubes](LatticeTubes.lean) → [Line/Tower](../../FormsAtInfinity/CuspFormClass/Line/Tower.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeTubes.lean](LatticeTubes.lean#L295) at line 295

~~~lean
theorem Many.isQuarter {N d M} (h : IsQuarter pr N d M u) : IsQuarter (Many.pair pr) N d M fun q : Many n P j => u q.2 := fun q => by
~~~

From [RapidDecomposition.lean](RapidDecomposition.lean#L118) at line 118

~~~lean
theorem exists_parts {δ : ℝ} (pδ : 0 < δ) : ∃ η > 0, ∀ f : Lattices n N → ℝ, IsRapid f → (∀ z, f z ≠ 0 → |spot z| < η) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddedPatches.lean](EmbeddedPatches.lean) | [<code>move</code>](EmbeddedPatches.lean#L10) | [<code>deepNorm_moved</code>](EmbeddedPatches.lean#L141) | [NormBound/Translates](../NormBound/Translates.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>Copies</code>](Embeddings.lean#L40) | [<code>exists_near</code>](Embeddings.lean#L69) | [EmbeddedPatches](EmbeddedPatches.lean) |
| [Weights.lean](Weights.lean) | [<code>IsGentle</code>](Weights.lean#L49) | [<code>exists_domLE_comp_mul</code>](Weights.lean#L88) | [Archimedean/CutoffBound](../Archimedean/CutoffBound.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | [<code>Sample</code>](PolynomialGrowth.lean#L12) | [<code>real_mem</code>](PolynomialGrowth.lean#L173) | [Weights](Weights.lean) |
| [ThomDivisors.lean](ThomDivisors.lean) | [<code>Ray</code>](ThomDivisors.lean#L40) | [<code>has_slots</code>](ThomDivisors.lean#L130) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [LatticePartitionOfUnity.lean](LatticePartitionOfUnity.lean) | [<code>about</code>](LatticePartitionOfUnity.lean#L71) | [<code>Narrow.exists_cutoffs</code>](LatticePartitionOfUnity.lean#L132) | [Weights](Weights.lean) |
| [Periods.lean](Periods.lean) | [<code>IsPeriods</code>](Periods.lean#L151) | [<code>isTube_congr</code>](Periods.lean#L221) | [DeepTube/Main](../../FormsAtInfinity/DeepTube/Main.lean) |
| [LatticeTubes.lean](LatticeTubes.lean) | [<code>Labelled</code>](LatticeTubes.lean#L38) | [<code>Many.isQuarter</code>](LatticeTubes.lean#L295) | [Periods](Periods.lean) |
| [SmoothWeightProducts.lean](SmoothWeightProducts.lean) | — | [<code>exists_weighs</code>](SmoothWeightProducts.lean#L59) | [LatticeTubes](LatticeTubes.lean) |
| [Main.lean](Main.lean) | [<code>Tubes</code>](Main.lean#L16) | [<code>exists_near</code>](Main.lean#L85) | [SmoothWeightProducts](SmoothWeightProducts.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>cycle_eq</code>](FinitePlaces.lean#L55) | [Main](Main.lean) |
| [RapidDecomposition.lean](RapidDecomposition.lean) | [<code>IsRapid</code>](RapidDecomposition.lean#L113) | [<code>exists_parts</code>](RapidDecomposition.lean#L118) | [Main](Main.lean) |
| [Thom.lean](Thom.lean) | [<code>Sees</code>](Thom.lean#L74) | [<code>exists_thom</code>](Thom.lean#L120) | [Main](Main.lean) |
| [CuspWeights.lean](CuspWeights.lean) | — | [<code>isRapid_weight</code>](CuspWeights.lean#L71) | [RapidDecomposition](RapidDecomposition.lean) |
| [ReductionToExpansion.lean](ReductionToExpansion.lean) | [<code>Tubes.GivesNear</code>](ReductionToExpansion.lean#L27) | [<code>exists_true</code>](ReductionToExpansion.lean#L32) | [CuspWeights](CuspWeights.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 6 | [Poles/GoodPlaces](../../FormsAtInfinity/Poles/GoodPlaces.lean) → [RealPlaces/LatticeTubes](LatticeTubes.lean) |
| SheafTests | 5 | [GlobalAtlas/PatchExistence](../../SheafTests/GlobalAtlas/PatchExistence.lean) → [RealPlaces/LatticeTubes](LatticeTubes.lean) |
| Archimedean | 2 | [Archimedean/CutoffBound](../Archimedean/CutoffBound.lean) → [RealPlaces/Weights](Weights.lean) |
| NormBound | 2 | [NormBound/FinitePlaces](../NormBound/FinitePlaces.lean) → [RealPlaces/FinitePlaces](FinitePlaces.lean) |
| CrossingNumbers | 1 | [CrossingNumbers/Node](../CrossingNumbers/Node.lean) → [RealPlaces/FinitePlaces](FinitePlaces.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 15 | [RealPlaces/LatticeTubes](LatticeTubes.lean) → [Line/Tower](../../FormsAtInfinity/CuspFormClass/Line/Tower.lean) |
| MainTheorem | 5 | [RealPlaces/RapidDecomposition](RapidDecomposition.lean) → [ExactTests/Scaling](../../MainTheorem/ExactTests/Scaling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
