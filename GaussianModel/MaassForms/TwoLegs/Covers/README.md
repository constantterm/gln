# Covers

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Covers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 6 structure, 2 class, 1 inductive, 1 abbrev, 2 instance, 36 theorem.

## Reading path

One exit from this directory is [PlacesOverPrimes](PlacesOverPrimes.lean), imported by [LanglandsGroup/PrimeLabels/Defs](../../../LanglandsGroup/PrimeLabels/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Covers/PlacesOverPrimes](PlacesOverPrimes.lean) → [PrimeLabels/Defs](../../../LanglandsGroup/PrimeLabels/Defs.lean) → [FormsAsCovers/Statement](../../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [PlacesOverPrimes.lean](PlacesOverPrimes.lean#L192) at line 192

~~~lean
theorem Factors.exists_selects (h : Factors D div) {Q : PrimePlace L → Prop} (q : ∀ᶠ x in likely D, Q x) : ∀ᶠ p in cofinite, ∀ 𝔭 ∈ primesAbove F p,
~~~

From [Defs.lean](Defs.lean#L24) at line 24

~~~lean
structure Factors (D : PrimeDivisors L Nat.Primes) (div : Place F → L.Div) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Factors</code>](Defs.lean#L24) | — | [Nullstellensatz/Ultraproducts](../../../Foundations/Nullstellensatz/Ultraproducts.lean) |
| [PlacesOverPrimes.lean](PlacesOverPrimes.lean) | [<code>Selects</code>](PlacesOverPrimes.lean#L103) | [<code>Factors.exists_selects</code>](PlacesOverPrimes.lean#L192) | [Defs](Defs.lean) |
| [LargeCovers.lean](LargeCovers.lean) | [<code>Restricts</code>](LargeCovers.lean#L12) | [<code>eventually_fieldOf_le</code>](LargeCovers.lean#L84) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [CodesAndCurves/PurePlaces](../../../Foundations/CodesAndCurves/PurePlaces.lean) → [Covers/PlacesOverPrimes](PlacesOverPrimes.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [Covers/LargeCovers](LargeCovers.lean) → [Covers/ThetaCodeGaloisExtension](../../../SteinbergRankThree/ConstantExtension/SmallField/Covers/ThetaCodeGaloisExtension.lean) |
| FormsAsCovers | 3 | [Covers/LargeCovers](LargeCovers.lean) → [CoverTower/Subcurve](../../../FormsAsCovers/MainTheorem/Model/CoverTower/Subcurve.lean) |
| Frobenius | 3 | [Covers/Defs](Defs.lean) → [Frobenius/IdeleClassCharacters](../Frobenius/IdeleClassCharacters.lean) |
| LanglandsGroup | 3 | [Covers/PlacesOverPrimes](PlacesOverPrimes.lean) → [PrimeLabels/Defs](../../../LanglandsGroup/PrimeLabels/Defs.lean) |
| RankTwo | 3 | [Covers/LargeCovers](LargeCovers.lean) → [RayClass/Defs](../../../RankTwo/BaseField/RayClass/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
