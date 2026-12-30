# Sections

[Project guide](../../../../../README.md) · [Up to Nets](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Nets.Sections</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,115 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 122 theorem.

## Reading path

One exit from this directory is [PoincareSeries](PoincareSeries.lean), imported by [Nets/Relations/GlobalSections](../Relations/GlobalSections.lean). Follow that import in reverse to see the surrounding argument.

[Sections/PoincareSeries](PoincareSeries.lean) → [Relations/GlobalSections](../Relations/GlobalSections.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PoincareSeries.lean](PoincareSeries.lean#L87) at line 87

~~~lean
theorem Line.exists_series (o : 0 < w) (t : IsTimes fun i g => φ g i) (c : IsCompact C) (supp : ∀ g ∉ C, φ g = 0) {d : P → ℝ≥0} (one : ∀ z, d z ≤ 1)
~~~

From [SectionRing.lean](SectionRing.lean#L241) at line 241

~~~lean
theorem Line.exists_isNet {A : κ → Set (H × P)} (h : ∀ c, Line.Unit σ 0 μ (A c)) (k : ∀ x, ∃ c, x ∈ A c) (o : 0 < w) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafPointFunctions.lean](LeafPointFunctions.lean) | — | [<code>comp</code>](LeafPointFunctions.lean#L113) | [Nets/Defs](../Defs.lean) |
| [CauchyLimits.lean](CauchyLimits.lean) | [<code>bounded</code>](CauchyLimits.lean#L43) | [<code>exists_limit</code>](CauchyLimits.lean#L71) | [LeafPointFunctions](LeafPointFunctions.lean) |
| [SectionRing.lean](SectionRing.lean) | [<code>instNeBotNNRealNhdsWithinOfNatIio_gaussianModel</code>](SectionRing.lean#L14) | [<code>Line.exists_isNet</code>](SectionRing.lean#L241) | [LeafPointFunctions](LeafPointFunctions.lean) |
| [LeafExtension.lean](LeafExtension.lean) | — | [<code>exists_extension</code>](LeafExtension.lean#L49) | [SectionRing](SectionRing.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>move</code>](PoincareSeries.lean#L18) | [<code>Line.exists_series</code>](PoincareSeries.lean#L87) | [SectionRing](SectionRing.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Line.comap</code>](Pullback.lean#L15) | [<code>IsNet.comap</code>](Pullback.lean#L44) | [SectionRing](SectionRing.lean) |
| [LocalGeneration.lean](LocalGeneration.lean) | — | [<code>IsNet.local_generate</code>](LocalGeneration.lean#L15) | [CauchyLimits](CauchyLimits.lean) |
| [GlobalApproximation.lean](GlobalApproximation.lean) | — | [<code>IsSect.small_orbit</code>](GlobalApproximation.lean#L58) | [PoincareSeries](PoincareSeries.lean) |
| [Generation.lean](Generation.lean) | [<code>shadeLine</code>](Generation.lean#L19) | [<code>generate</code>](Generation.lean#L96) | [GlobalApproximation](GlobalApproximation.lean) |
| [WideLineNets.lean](WideLineNets.lean) | — | [<code>Line.Wide.exists_isNet</code>](WideLineNets.lean#L131) | [GlobalApproximation](GlobalApproximation.lean) |
| [Main.lean](Main.lean) | — | — | [WideLineNets](WideLineNets.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Nets/Defs](../Defs.lean) → [Sections/LeafPointFunctions](LeafPointFunctions.lean) |
| Koszul | 1 | [Koszul/SingleLeaf](../Koszul/SingleLeaf.lean) → [Sections/LocalGeneration](LocalGeneration.lean) |
| Lamination | 1 | [ExactSequences/Twists](../../../Lamination/ExactSequences/Twists.lean) → [Sections/Generation](Generation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Relations | 3 | [Sections/PoincareSeries](PoincareSeries.lean) → [Relations/GlobalSections](../Relations/GlobalSections.lean) |
| Koszul | 2 | [Sections/SectionRing](SectionRing.lean) → [Koszul/SingleLeaf](../Koszul/SingleLeaf.lean) |
| Stars | 2 | [Sections/WideLineNets](WideLineNets.lean) → [Exactness/Defs](../Stars/Exactness/Defs.lean) |
| CoxRing.lean | 1 | [Sections/Main](Main.lean) → [Nets/CoxRing](../CoxRing.lean) |
| Limit | 1 | [Sections/Main](Main.lean) → [Limit/ThinLayers](../Limit/ThinLayers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
