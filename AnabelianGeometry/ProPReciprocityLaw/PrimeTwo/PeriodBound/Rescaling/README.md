# Rescaling

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.Rescaling</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 787 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [OverconvergentModelExists](OverconvergentModelExists.lean), imported by [PrimeTwo/PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean). Follow that import in reverse to see the surrounding argument.

[Rescaling/OverconvergentModelExists](OverconvergentModelExists.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OverconvergentModelExists.lean](OverconvergentModelExists.lean#L13) at line 13

~~~lean
theorem modelExists_of (ι : ℂ ≃+* ℂ_[2]) (bounded : DerivativesAreBounded) (chart : SeparatingChartExists ι)
~~~

From [Overconvergence.lean](Overconvergence.lean#L95) at line 95

~~~lean
theorem good_rescale (hY : IsCentred ι Φ Y l N y₀) (odd : Odd l) (le : R ≤ rescaledBase Φ Y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralityAtTwo.lean](IntegralityAtTwo.lean) | [<code>away</code>](IntegralityAtTwo.lean#L15) | [<code>exists_only_place</code>](IntegralityAtTwo.lean#L110) | [Rescaling/GaussSmallDiscPolynomials](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Rescaling/GaussSmallDiscPolynomials.lean) |
| [Theta.lean](Theta.lean) | [<code>mulTheta</code>](Theta.lean#L31) | [<code>exists_frame_rescale</code>](Theta.lean#L102) | [Rescaling/Family](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Rescaling/Family.lean) |
| [EtaleModelOfBase.lean](EtaleModelOfBase.lean) | [<code>IsCentred</code>](EtaleModelOfBase.lean#L104) | [<code>exists_hasModels</code>](EtaleModelOfBase.lean#L175) | [IntegralityAtTwo](IntegralityAtTwo.lean) |
| [ModelAtTwo.lean](ModelAtTwo.lean) | [<code>withHalf</code>](ModelAtTwo.lean#L17) | [<code>isModel_rescale</code>](ModelAtTwo.lean#L72) | [EtaleModelOfBase](EtaleModelOfBase.lean) |
| [AlgebraicOrigin.lean](AlgebraicOrigin.lean) | — | [<code>exists_origin</code>](AlgebraicOrigin.lean#L51) | [PeriodBound/ChartStatements](../ChartStatements.lean) |
| [Overconvergence.lean](Overconvergence.lean) | [<code>boundedRing</code>](Overconvergence.lean#L23) | [<code>good_rescale</code>](Overconvergence.lean#L95) | [EtaleModelOfBase](EtaleModelOfBase.lean) |
| [OverconvergentModelExists.lean](OverconvergentModelExists.lean) | — | [<code>modelExists_of</code>](OverconvergentModelExists.lean#L13) | [Overconvergence](Overconvergence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [SiegelFamilies/One](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/One.lean) → [Rescaling/ModelAtTwo](ModelAtTwo.lean) |
| ChartStatements.lean | 2 | [PeriodBound/ChartStatements](../ChartStatements.lean) → [Rescaling/AlgebraicOrigin](AlgebraicOrigin.lean) |
| DyadicFamilies.lean | 1 | [PeriodBound/DyadicFamilies](../DyadicFamilies.lean) → [Rescaling/ModelAtTwo](ModelAtTwo.lean) |
| Family | 1 | [Varieties/Disc](../../../Family/Varieties/Disc.lean) → [Rescaling/AlgebraicOrigin](AlgebraicOrigin.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDiscFromDyadicFamilies.lean | 1 | [Rescaling/OverconvergentModelExists](OverconvergentModelExists.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
