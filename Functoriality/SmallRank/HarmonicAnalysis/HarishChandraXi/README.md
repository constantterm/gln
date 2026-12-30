# Harish Chandra Xi

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.HarishChandraXi</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,797 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 32 def, 2 structure, 5 abbrev, 3 instance, 112 theorem.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [RepresentationTheory/Admissibility/Main](../../RepresentationTheory/Admissibility/Main.lean). Follow that import in reverse to see the surrounding argument.

[HarishChandraXi/LowerBound](LowerBound.lean) → [Admissibility/Main](../../RepresentationTheory/Admissibility/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LowerBound.lean](LowerBound.lean#L45) at line 45

~~~lean
theorem xiLow (n : ℕ) : AutomorphicComparison.XiLow n := ⟨1, one_pos, fun H h => by
~~~

From [HaarMeasures.lean](HaarMeasures.lean#L1741) at line 1741

~~~lean
theorem LocalHarmonicAnalysis.inXi' {n : ℕ} (hn : 1 ≤ n) : WhittakerFunctionals.InXi' n := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBound.lean](LowerBound.lean) | — | [<code>xiLow</code>](LowerBound.lean#L45) | [AutomorphicComparison/LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) |
| [HaarMeasures.lean](HaarMeasures.lean) | [<code>VectorSubgroupData</code>](HaarMeasures.lean#L163) | [<code>LocalHarmonicAnalysis.inXi'</code>](HaarMeasures.lean#L1741) | [Admissibility/IntegrableIdempotents](../../RepresentationTheory/Admissibility/IntegrableIdempotents.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [MetaplecticCover/ParabolicSubgroups](../../PadicGroups/MetaplecticCover/ParabolicSubgroups.lean) → [HarishChandraXi/HaarMeasures](HaarMeasures.lean) |
| Adeles | 1 | [AdelicGroups/ProductHaarMeasure](../../Adeles/AdelicGroups/ProductHaarMeasure.lean) → [HarishChandraXi/HaarMeasures](HaarMeasures.lean) |
| Assembly | 1 | [AutomorphicComparison/LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) → [HarishChandraXi/LowerBound](LowerBound.lean) |
| RealGroups | 1 | [Symplectic/HarishChandraXi](../../RealGroups/Symplectic/HarishChandraXi.lean) → [HarishChandraXi/LowerBound](LowerBound.lean) |
| RepresentationTheory | 1 | [Admissibility/IntegrableIdempotents](../../RepresentationTheory/Admissibility/IntegrableIdempotents.lean) → [HarishChandraXi/HaarMeasures](HaarMeasures.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [HarishChandraXi/HaarMeasures](HaarMeasures.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| RepresentationTheory | 2 | [HarishChandraXi/LowerBound](LowerBound.lean) → [Admissibility/Main](../../RepresentationTheory/Admissibility/Main.lean) |
| RealGroups | 1 | [HarishChandraXi/HaarMeasures](HaarMeasures.lean) → [SmoothVectors/SymplecticEnvelopingAlgebra](../../RealGroups/SmoothVectors/SymplecticEnvelopingAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
