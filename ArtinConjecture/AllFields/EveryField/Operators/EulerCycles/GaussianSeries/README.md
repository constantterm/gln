# Gaussian Series

[Project guide](../../../../../../README.md) · [Up to EulerCycles](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.EulerCycles.GaussianSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,114 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 1 abbrev, 2 instance, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/EulerCycles/RationalPointSeries](../RationalPointSeries.lean). Follow that import in reverse to see the surrounding argument.

[GaussianSeries/Main](Main.lean) → [EulerCycles/RationalPointSeries](../RationalPointSeries.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L183) at line 183

~~~lean
theorem main (lop : IsCriticalRigidDominant 𝒱 w 𝔰.s) : ∃ G β : List (MatrixSiteVertex k K N) → (Mat K N N → ℂ_[p]) →ₗ[ℂ_[p]] ℂ_[p],
~~~

From [Fraction.lean](Fraction.lean#L123) at line 123

~~~lean
theorem IsFr.entry (lop : IsCriticalRigidDominant 𝒱 w 𝔰.s) (E : Ent 𝒦 𝒱) : ∃ x : Data p (Idx F N) d d', 𝔈.pull (𝔰.chart N) (vec 𝔰 w (E.wl Q.ι)) = x.vec Q 𝔰.s ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SublatticeLists.lean](SublatticeLists.lean) | [<code>hty</code>](SublatticeLists.lean#L10) | [<code>exists_cob</code>](SublatticeLists.lean#L60) | [MayerVietoris/IncreasingLists](../../MayerVietoris/IncreasingLists.lean) |
| [TermwiseIntegral.lean](TermwiseIntegral.lean) | [<code>Van</code>](TermwiseIntegral.lean#L14) | [<code>hasSum_gauss</code>](TermwiseIntegral.lean#L147) | [ZetaOperator/ThetaCocycle](../../../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle.lean) |
| [HomSubspaces.lean](HomSubspaces.lean) | [<code>sl</code>](HomSubspaces.lean#L75) | [<code>of_inc</code>](HomSubspaces.lean#L147) | [SublatticeLists](SublatticeLists.lean) |
| [RelativeCocycle.lean](RelativeCocycle.lean) | [<code>WildTestFunctions</code>](RelativeCocycle.lean#L40) | [<code>exists_val</code>](RelativeCocycle.lean#L146) | [HomSubspaces](HomSubspaces.lean) |
| [SymbolVanishing.lean](SymbolVanishing.lean) | [<code>IsSymbol</code>](SymbolVanishing.lean#L36) | [<code>exists_symbol</code>](SymbolVanishing.lean#L66) | [HomSubspaces](HomSubspaces.lean) |
| [Fraction.lean](Fraction.lean) | [<code>Ent</code>](Fraction.lean#L22) | [<code>IsFr.entry</code>](Fraction.lean#L123) | [SymbolVanishing](SymbolVanishing.lean) |
| [Main.lean](Main.lean) | [<code>IsSum</code>](Main.lean#L39) | [<code>main</code>](Main.lean#L183) | [Fraction](Fraction.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [ZetaOperator/Existence](../../../../../SolubleLayers/Complements/LinearMethod/ZetaOperator/Existence.lean) → [GaussianSeries/SymbolVanishing](SymbolVanishing.lean) |
| Complexes | 2 | [Local/Integration](../../../../Complexes/OrdinaryChains/Local/Integration.lean) → [GaussianSeries/RelativeCocycle](RelativeCocycle.lean) |
| MayerVietoris | 2 | [MayerVietoris/AdelicDomains](../../MayerVietoris/AdelicDomains.lean) → [GaussianSeries/HomSubspaces](HomSubspaces.lean) |
| Cocycle.lean | 1 | [Operators/Cocycle](../../Cocycle.lean) → [GaussianSeries/RelativeCocycle](RelativeCocycle.lean) |
| CubeLemmas.lean | 1 | [Operators/CubeLemmas](../../CubeLemmas.lean) → [GaussianSeries/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneMainConjecture | 1 | [GaussianSeries/Main](Main.lean) → [HeckeSeries/Terms](../../RankOneMainConjecture/HeckeSeries/Terms.lean) |
| RationalPointSeries.lean | 1 | [GaussianSeries/Main](Main.lean) → [EulerCycles/RationalPointSeries](../RationalPointSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
