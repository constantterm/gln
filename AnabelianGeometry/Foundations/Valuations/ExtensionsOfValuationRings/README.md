# Extensions Of Valuation Rings

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ExtensionsOfValuationRings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 442 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 4 instance, 26 theorem.

## Reading path

One exit from this directory is [Centre](Centre.lean), imported by [Valuations/FundamentalIdentity/PlaceBelow](../FundamentalIdentity/PlaceBelow.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionsOfValuationRings/Centre](Centre.lean) → [FundamentalIdentity/PlaceBelow](../FundamentalIdentity/PlaceBelow.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Centre.lean](Centre.lean#L77) at line 77

~~~lean
theorem cen_max (W : ValuationSubring F') (hW : W.comap (algebraMap F F') = V) :
~~~

From [IntegralDenominator.lean](IntegralDenominator.lean#L100) at line 100

~~~lean
theorem frac (V : ValuationSubring F) (W : ValuationSubring F')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralDenominator.lean](IntegralDenominator.lean) | — | [<code>frac</code>](IntegralDenominator.lean#L100) | <code>Mathlib</code> |
| [Centre.lean](Centre.lean) | [<code>cen</code>](Centre.lean#L39) | [<code>cen_max</code>](Centre.lean#L77) | [IntegralDenominator](IntegralDenominator.lean) |
| [ConjugacyAndApproximation.lean](ConjugacyAndApproximation.lean) | [<code>act</code>](ConjugacyAndApproximation.lean#L44) | [<code>approx</code>](ConjugacyAndApproximation.lean#L115) | [Centre](Centre.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ExtensionsOfValuationRings/Centre](Centre.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [ExtensionsOfValuationRings/IntegralDenominator](IntegralDenominator.lean) → [ArtinSchreierGenus/RamificationIndex](../../Curves/ArtinSchreierGenus/RamificationIndex.lean) |
| FundamentalIdentity | 1 | [ExtensionsOfValuationRings/Centre](Centre.lean) → [FundamentalIdentity/PlaceBelow](../FundamentalIdentity/PlaceBelow.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
