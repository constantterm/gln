# Invariant Measures

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.InvariantMeasures</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 502 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/SemilocalMeasure](../SemilocalMeasure.lean). Follow that import in reverse to see the surrounding argument.

[InvariantMeasures/Main](Main.lean) → [Operators/SemilocalMeasure](../SemilocalMeasure.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L100) at line 100

~~~lean
theorem contracts {P : Type} [Fintype P] {𝒦 : P → PField p} [∀ v, FiniteDimensional ℚ_[p] (𝒦 v)] (F : ∀ v, Model 𝔈 (𝒦 v)) (s : Bool) (𝔟 : ∀ v, Bd Λ A (𝒦 v))
~~~

From [OverconvergentCoefficients.lean](OverconvergentCoefficients.lean#L75) at line 75

~~~lean
theorem sub_series {R S : Type} [CommRing R] [CommRing S] [IsLocalRing S] [IsNoetherianRing S] [IsNoetherianRing R] [IsAdicComplete (maximalIdeal S) S]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticLemmas.lean](AnalyticLemmas.lean) | — | [<code>tendsto_of_chars</code>](AnalyticLemmas.lean#L94) | [LinearMethod/BoundaryRingTheorems](../../../../SolubleLayers/LinearMethod/BoundaryRingTheorems.lean) |
| [FarValues.lean](FarValues.lean) | — | [<code>val_mem</code>](FarValues.lean#L44) | [ConstantTermRatio/WittLinearity](../ConstantTermRatio/WittLinearity.lean) |
| [LimitsOfProducts.lean](LimitsOfProducts.lean) | [<code>hull</code>](LimitsOfProducts.lean#L26) | [<code>kills_lims</code>](LimitsOfProducts.lean#L92) | [WildBoundarySums/AllWildPlaces](../../../../AllFieldsProofs/Operators/WildBoundarySums/AllWildPlaces.lean) |
| [OverconvergentCoefficients.lean](OverconvergentCoefficients.lean) | — | [<code>sub_series</code>](OverconvergentCoefficients.lean#L75) | [LimitsOfProducts](LimitsOfProducts.lean) |
| [Main.lean](Main.lean) | [<code>terms</code>](Main.lean#L32) | [<code>contracts</code>](Main.lean#L100) | [OverconvergentCoefficients](OverconvergentCoefficients.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantTermRatio | 4 | [ConstantTermRatio/SmoothSetDistribution](../ConstantTermRatio/SmoothSetDistribution.lean) → [InvariantMeasures/FarValues](FarValues.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [InvariantMeasures/AnalyticLemmas](AnalyticLemmas.lean) |
| SolubleLayers | 2 | [BoundaryRing/BoundedVanishing](../../../../SolubleLayers/LinearMethod/BoundaryRing/BoundedVanishing.lean) → [InvariantMeasures/AnalyticLemmas](AnalyticLemmas.lean) |
| AllFieldsProofs | 1 | [WildBoundarySums/AllWildPlaces](../../../../AllFieldsProofs/Operators/WildBoundarySums/AllWildPlaces.lean) → [InvariantMeasures/LimitsOfProducts](LimitsOfProducts.lean) |
| WittRing.lean | 1 | [Operators/WittRing](../WittRing.lean) → [InvariantMeasures/FarValues](FarValues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilocalMeasure.lean | 1 | [InvariantMeasures/Main](Main.lean) → [Operators/SemilocalMeasure](../SemilocalMeasure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
