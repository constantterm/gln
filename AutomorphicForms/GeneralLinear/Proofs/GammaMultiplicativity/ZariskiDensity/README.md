# Zariski Density

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.ZariskiDensity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 65 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [OffPolynomialZeros](OffPolynomialZeros.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ZariskiDensity/OffPolynomialZeros](OffPolynomialZeros.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OffPolynomialZeros.lean](OffPolynomialZeros.lean#L10) at line 10

~~~lean
theorem main : ZariskiDenseDiffZeroLocus := by
~~~

From [Part01.lean](Part01.lean#L7) at line 7

~~~lean
theorem main : IteratedInfiniteSetZariskiDense := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OffPolynomialZeros.lean](OffPolynomialZeros.lean) | — | [<code>main</code>](OffPolynomialZeros.lean#L10) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L7) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) → [ZariskiDensity/OffPolynomialZeros](OffPolynomialZeros.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [ZariskiDensity/OffPolynomialZeros](OffPolynomialZeros.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
