# Rank Openness

[Project guide](../../../../../../README.md) · [Up to ThinPolynomials](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.ThinPolynomials.RankOpenness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 321 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [FrameComplexes](FrameComplexes.lean), imported by [Compressions/ThinPolynomials/OpenRankOneLocus](../OpenRankOneLocus.lean). Follow that import in reverse to see the surrounding argument.

[RankOpenness/FrameComplexes](FrameComplexes.lean) → [ThinPolynomials/OpenRankOneLocus](../OpenRankOneLocus.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FrameComplexes.lean](FrameComplexes.lean#L67) at line 67

~~~lean
theorem near_line {K : Type} [Field K] {x : 𝕋 (OO W) D.K n →+* K} (ch : x p ≠ 0) (fr : ∀ y, ∃ a c, x c ≠ 0 ∧ x c * y = x a) {e θ} (h : 𝔣.CutsOutRankOneEigenmodule τ x e θ) (su : ∀ T ∈ e.support, T ∈ 𝔣.p…
~~~

From [PerfectComplexFibres.lean](PerfectComplexFibres.lean#L97) at line 97

~~~lean
theorem line (fr : ∀ y, ∃ a c, φ c ≠ 0 ∧ φ c * y = φ a) {e : Ω →₀ K} (τ : Ω → A) (one : ∑ U ∈ e.support, e U * φ (τ U) = 1) {c : Vec Z j}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZariskiSpreading.lean](ZariskiSpreading.lean) | — | [<code>spread_one</code>](ZariskiSpreading.lean#L69) | [RegularCompressions/TriangleLines](../../../ParallelLoci/RegularCompressions/TriangleLines.lean) |
| [PerfectComplexFibres.lean](PerfectComplexFibres.lean) | [<code>Low</code>](PerfectComplexFibres.lean#L10) | [<code>line</code>](PerfectComplexFibres.lean#L97) | [ZariskiSpreading](ZariskiSpreading.lean) |
| [FrameComplexes.lean](FrameComplexes.lean) | — | [<code>near_line</code>](FrameComplexes.lean#L67) | [PerfectComplexFibres](PerfectComplexFibres.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [RankInduction/ThetaRules](../../../RankInduction/ThetaRules.lean) → [RankOpenness/FrameComplexes](FrameComplexes.lean) |
| MatrixCoefficientDefs.lean | 1 | [ThinPolynomials/MatrixCoefficientDefs](../MatrixCoefficientDefs.lean) → [RankOpenness/FrameComplexes](FrameComplexes.lean) |
| ParallelLoci | 1 | [RegularCompressions/TriangleLines](../../../ParallelLoci/RegularCompressions/TriangleLines.lean) → [RankOpenness/ZariskiSpreading](ZariskiSpreading.lean) |
| RigidSpaces | 1 | [Riesz/UniformRank](../../../../RigidSpaces/Riesz/UniformRank.lean) → [RankOpenness/PerfectComplexFibres](PerfectComplexFibres.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenRankOneLocus.lean | 1 | [RankOpenness/FrameComplexes](FrameComplexes.lean) → [ThinPolynomials/OpenRankOneLocus](../OpenRankOneLocus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
