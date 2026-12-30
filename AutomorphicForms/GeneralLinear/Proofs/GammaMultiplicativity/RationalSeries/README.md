# Rational Series

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.RationalSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 321 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RationalSeries/Extension](Extension.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Extension.lean](Extension.lean#L44) at line 44

~~~lean
theorem main : St_ext := by
~~~

From [LaurentPolynomials.lean](LaurentPolynomials.lean#L108) at line 108

~~~lean
theorem t_lp (P : Fin n → ℂ[X]) (lam : ℂ) (A : ℕ → (Fin n → ℂ) → ℂ) (hA : ∀ ν, LPf (A ν)) (ν : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficients.lean](Coefficients.lean) | — | [<code>eq_of_coef</code>](Coefficients.lean#L69) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | [<code>F</code>](LaurentPolynomials.lean#L55) | [<code>t_lp</code>](LaurentPolynomials.lean#L108) | [Coefficients](Coefficients.lean) |
| [PowerSeriesIdentity.lean](PowerSeriesIdentity.lean) | — | [<code>identity_of_powerSeries_eq</code>](PowerSeriesIdentity.lean#L65) | [LaurentPolynomials](LaurentPolynomials.lean) |
| [Extension.lean](Extension.lean) | — | [<code>main</code>](Extension.lean#L44) | [PowerSeriesIdentity](PowerSeriesIdentity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) → [RationalSeries/Coefficients](Coefficients.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIntertwining | 2 | [RationalSeries/LaurentPolynomials](LaurentPolynomials.lean) → [LocalIntertwining/LocalSeriesExpansion](../../LocalIntertwining/LocalSeriesExpansion.lean) |
| LocalZetaFunction | 2 | [RationalSeries/LaurentPolynomials](LaurentPolynomials.lean) → [WhittakerFunctions/FunctionalLemmas](../../LocalZetaFunction/WhittakerFunctions/FunctionalLemmas.lean) |
| EveryPlace | 1 | [RationalSeries/Extension](Extension.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalLevelBound | 1 | [RationalSeries/Coefficients](Coefficients.lean) → [Polarisation/RationalRepresentation](../../LocalLevelBound/Polarisation/RationalRepresentation.lean) |
| LocalSeries | 1 | [RationalSeries/LaurentPolynomials](LaurentPolynomials.lean) → [LocalSeries/LocallyConstant](../LocalSeries/LocallyConstant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
