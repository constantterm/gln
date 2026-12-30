# Euler Product Mean

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.EulerProductMean</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 891 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem, 39 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductMean/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.L6.j_holds : ArtinGalois.AutomorphicHeckeAnalysis.L6.J :=
~~~

From [Factorization.lean](Factorization.lean#L54) at line 54

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.L6.xFact_holds : ArtinGalois.AutomorphicHeckeAnalysis.L6.MeanFactorizationInput := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicLimit.lean](HolomorphicLimit.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L6.xProd_holds</code>](HolomorphicLimit.lean#L136) | [ConverseTheorem/MeanProductFormula](../../Statements/ConverseTheorem/MeanProductFormula.lean) |
| [PlaceSummability.lean](PlaceSummability.lean) | [<code>rs</code>](PlaceSummability.lean#L62) | [<code>summable_nm_rpow_above_place</code>](PlaceSummability.lean#L179) | [ConverseTheorem/MeanProductFormula](../../Statements/ConverseTheorem/MeanProductFormula.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>ArtinGaloisProofs.a12_l6.asm</code>](Reduction.lean#L88) | [ConverseTheorem/MeanProductFormula](../../Statements/ConverseTheorem/MeanProductFormula.lean) |
| [LargePlacesProduct.lean](LargePlacesProduct.lean) | — | [<code>hasProd_big</code>](LargePlacesProduct.lean#L150) | [PlaceSummability](PlaceSummability.lean) |
| [SmallDataFactorization.lean](SmallDataFactorization.lean) | — | [<code>fp_lim</code>](SmallDataFactorization.lean#L56) | [LargePlacesProduct](LargePlacesProduct.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L6.xFact_holds</code>](Factorization.lean#L54) | [SmallDataFactorization](SmallDataFactorization.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L6.j_holds</code>](Main.lean#L6) | [Factorization](Factorization.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerProductMean/HolomorphicLimit](HolomorphicLimit.lean) |
| LFunctions | 3 | [ExponentialSeries/Monomials](../../LFunctions/ExponentialSeries/Monomials.lean) → [EulerProductMean/Reduction](Reduction.lean) |
| Statements | 3 | [ConverseTheorem/MeanProductFormula](../../Statements/ConverseTheorem/MeanProductFormula.lean) → [EulerProductMean/HolomorphicLimit](HolomorphicLimit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [EulerProductMean/Factorization](Factorization.lean) → [WeylIntegralMean/ReductionToLocal](../../RepresentationTheory/WeylIntegralMean/ReductionToLocal.lean) |
| SolubleLayers | 1 | [EulerProductMean/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
