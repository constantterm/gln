# Sections

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Sections</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,031 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 43 theorem, 54 lemma.

## Reading path

One exit from this directory is [AbelProductsTranslates](AbelProductsTranslates.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Sections/AbelProductsTranslates](AbelProductsTranslates.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AbelProductsTranslates.lean](AbelProductsTranslates.lean#L261) at line 261

~~~lean
theorem abelSufficiencyLemmas_holds : AbelSufficiencyLemmasOf := by
~~~

From [Level.lean](Level.lean#L260) at line 260

~~~lean
theorem thetaLevelLemmas_holds : ThetaLevelLemmasOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelProductsTranslates.lean](AbelProductsTranslates.lean) | — | [<code>abelSufficiencyLemmas_holds</code>](AbelProductsTranslates.lean#L261) | [Curve/Corollaries](../Corollaries.lean) |
| [Level.lean](Level.lean) | — | [<code>thetaLevelLemmas_holds</code>](Level.lean#L260) | [Curve/Corollaries](../Corollaries.lean) |
| [LocalZeroSum.lean](LocalZeroSum.lean) | — | [<code>localZeroSumLemmas_holds</code>](LocalZeroSum.lean#L82) | [Curve/Corollaries](../Corollaries.lean) |
| [LogDerivative.lean](LogDerivative.lean) | — | [<code>logDerivFunctionLemmas_holds</code>](LogDerivative.lean#L165) | [Curve/Corollaries](../Corollaries.lean) |
| [LogNorm.lean](LogNorm.lean) | — | [<code>logNormSectionLemmas_holds</code>](LogNorm.lean#L222) | [Curve/Corollaries](../Corollaries.lean) |
| [NearbyZeros.lean](NearbyZeros.lean) | — | [<code>zeroContinuationLemmas_holds</code>](NearbyZeros.lean#L176) | [Curve/Corollaries](../Corollaries.lean) |
| [ResidueSum.lean](ResidueSum.lean) | — | [<code>residueSumLemmas_holds</code>](ResidueSum.lean#L172) | [Curve/Corollaries](../Corollaries.lean) |
| [SimpleZeros.lean](SimpleZeros.lean) | — | [<code>curveSimpleLemmas_holds</code>](SimpleZeros.lean#L304) | [Curve/Corollaries](../Corollaries.lean) |
| [ZeroSum.lean](ZeroSum.lean) | — | [<code>curveZeroSumLemmas_holds</code>](ZeroSum.lean#L145) | [Curve/Corollaries](../Corollaries.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>sectionZerosLemmas_holds</code>](Zeros.lean#L167) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 10 | [Curve/Corollaries](../Corollaries.lean) → [Sections/AbelProductsTranslates](AbelProductsTranslates.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 10 | [Sections/AbelProductsTranslates](AbelProductsTranslates.lean) → [Curve/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
