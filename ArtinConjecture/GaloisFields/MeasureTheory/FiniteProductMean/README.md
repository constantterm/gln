# Finite Product Mean

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.FiniteProductMean</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 794 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/LocalMeans/DatumInBall](../../TraceFormula/LocalMeans/DatumInBall.lean). Follow that import in reverse to see the surrounding argument.

[FiniteProductMean/Main](Main.lean) → [LocalMeans/DatumInBall](../../TraceFormula/LocalMeans/DatumInBall.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Lf.j2_holds : ArtinGalois.AutomorphicHeckeAnalysis.Lf.J2 := by
~~~

From [Conclusion.lean](Conclusion.lean#L10) at line 10

~~~lean
theorem pFin_of_localMean_of_powerSum (hC : LocalMeanWithTestPolynomial) (hR : DatumIsPowerSumOfRoots) : SmallPlacesMeanContinuation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductInequalities.lean](ProductInequalities.lean) | — | [<code>prod_le_exp</code>](ProductInequalities.lean#L83) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LocalMonomial.lean](LocalMonomial.lean) | [<code>nuOf</code>](LocalMonomial.lean#L27) | [<code>sum_q2</code>](LocalMonomial.lean#L153) | [ProductInequalities](ProductInequalities.lean) |
| [MonomialIntegral.lean](MonomialIntegral.lean) | — | [<code>mono_int</code>](MonomialIntegral.lean#L51) | [LocalMonomial](LocalMonomial.lean) |
| [CoefficientVanishing.lean](CoefficientVanishing.lean) | — | [<code>coef_zero</code>](CoefficientVanishing.lean#L67) | [MonomialIntegral](MonomialIntegral.lean) |
| [TruncatedExpansion.lean](TruncatedExpansion.lean) | — | [<code>agree_w</code>](TruncatedExpansion.lean#L59) | [CoefficientVanishing](CoefficientVanishing.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>finiteProductMean_gluing</code>](Gluing.lean#L59) | [TruncatedExpansion](TruncatedExpansion.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>pFin_of_localMean_of_powerSum</code>](Conclusion.lean#L10) | [Gluing](Gluing.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Lf.j2_holds</code>](Main.lean#L4) | [Conclusion](Conclusion.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteProductMean/Gluing](Gluing.lean) |
| Statements | 1 | [ThetaSystems/LocalPolynomialMean](../../Statements/ThetaSystems/LocalPolynomialMean.lean) → [FiniteProductMean/LocalMonomial](LocalMonomial.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [FiniteProductMean/Main](Main.lean) → [LocalMeans/DatumInBall](../../TraceFormula/LocalMeans/DatumInBall.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
