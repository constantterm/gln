# Binomial Composition

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.BinomialComposition</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 176 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [SenOperatorRankOne/DifferenceQuotients/Operators](../../SenOperatorRankOne/DifferenceQuotients/Operators.lean). Follow that import in reverse to see the surrounding argument.

[BinomialComposition/Composition](Composition.lean) → [DifferenceQuotients/Operators](../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Composition.lean](Composition.lean#L168) at line 168

~~~lean
theorem map_subst_equiv (ι : ℤ_[p] →+* Cp) (s : Cp ≃+* Cp) (hs : ∀ x, s (ι x) = ι x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Composition.lean](Composition.lean) | [<code>binomialPolynomial</code>](Composition.lean#L12) | [<code>map_subst_equiv</code>](Composition.lean#L168) | [BinomialSeries/Defs](../BinomialSeries/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinomialSeries | 1 | [BinomialSeries/Defs](../BinomialSeries/Defs.lean) → [BinomialComposition/Composition](Composition.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 3 | [BinomialComposition/Composition](Composition.lean) → [DifferenceQuotients/Operators](../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) |
| GaloisActionOnSeries | 1 | [BinomialComposition/Composition](Composition.lean) → [GaloisActionOnSeries/PowerSeries](../GaloisActionOnSeries/PowerSeries.lean) |
| RestrictionMaps | 1 | [BinomialComposition/Composition](Composition.lean) → [RestrictionMaps/BinomialExponential](../RestrictionMaps/BinomialExponential.lean) |
| SenDataFromTilt | 1 | [BinomialComposition/Composition](Composition.lean) → [Cocycle/Identity](../../SenDataFromTilt/FormalGroupOperator/Cocycle/Identity.lean) |
| SingleWeightOne | 1 | [BinomialComposition/Composition](Composition.lean) → [MultiplicativeLeafOperator/BinomialSeries](../../SingleWeightOne/MultiplicativeLeafOperator/BinomialSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
