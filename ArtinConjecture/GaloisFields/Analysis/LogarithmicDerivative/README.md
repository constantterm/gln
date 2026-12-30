# Logarithmic Derivative

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.LogarithmicDerivative</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 162 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem, 5 lemma.

## Reading path

One exit from this directory is [GramLinearFactorProduct](GramLinearFactorProduct.lean), imported by [LFunctions/ExceptionalZero/OfLandauLemma](../../LFunctions/ExceptionalZero/OfLandauLemma.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivative/GramLinearFactorProduct](GramLinearFactorProduct.lean) → [ExceptionalZero/OfLandauLemma](../../LFunctions/ExceptionalZero/OfLandauLemma.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GramLinearFactorProduct.lean](GramLinearFactorProduct.lean#L160) at line 160

~~~lean
theorem ArtinGalois.LandauGramTools.gramJ_holds : ArtinGalois.LandauGramTools.GramEntryOfLandau := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GramLinearFactorProduct.lean](GramLinearFactorProduct.lean) | — | [<code>ArtinGalois.LandauGramTools.gramJ_holds</code>](GramLinearFactorProduct.lean#L160) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LogarithmicDerivative/GramLinearFactorProduct](GramLinearFactorProduct.lean) |
| LFunctions | 1 | [RankinSelbergBounds/LandauLemma](../../LFunctions/RankinSelbergBounds/LandauLemma.lean) → [LogarithmicDerivative/GramLinearFactorProduct](GramLinearFactorProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [LogarithmicDerivative/GramLinearFactorProduct](GramLinearFactorProduct.lean) → [ExceptionalZero/OfLandauLemma](../../LFunctions/ExceptionalZero/OfLandauLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
