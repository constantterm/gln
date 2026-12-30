# Cauchy Schwarz Bound

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.CauchySchwarzBound</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 978 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 61 theorem.

## Reading path

One exit from this directory is [LocalToGlobal](LocalToGlobal.lean), imported by [HarmonicAnalysis/CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean). Follow that import in reverse to see the surrounding argument.

[CauchySchwarzBound/LocalToGlobal](LocalToGlobal.lean) → [CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalToGlobal.lean](LocalToGlobal.lean#L9) at line 9

~~~lean
theorem ArtinGalois.GaussianLocalMoments.cSofLoc_holds : ArtinGalois.GaussianLocalMoments.CSofLoc := by
~~~

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem towerCauchySchwarzOfLocalSystems_holds : ArtinGalois.GaussianLocalMoments.TowerCauchySchwarzOfLocalSystems := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductOrthonormalSystem.lean](ProductOrthonormalSystem.lean) | [<code>IsLocalOrthonormalSystem</code>](ProductOrthonormalSystem.lean#L58) | [<code>cs_main</code>](ProductOrthonormalSystem.lean#L107) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>towerCauchySchwarzOfLocalSystems_holds</code>](Main.lean#L5) | [GaussianMoments/LocalBound](../../Analysis/GaussianMoments/LocalBound.lean) |
| [TracePowerBound.lean](TracePowerBound.lean) | — | [<code>x_le</code>](TracePowerBound.lean#L26) | [ProductOrthonormalSystem](ProductOrthonormalSystem.lean) |
| [LocalFactorization.lean](LocalFactorization.lean) | — | [<code>Vf_eq_prod_localGroupFactor</code>](LocalFactorization.lean#L56) | [TracePowerBound](TracePowerBound.lean) |
| [BoundedLengthSpan.lean](BoundedLengthSpan.lean) | — | [<code>exists_mem_span_of_bounded_length</code>](BoundedLengthSpan.lean#L61) | [LocalFactorization](LocalFactorization.lean) |
| [FiniteProductIntegral.lean](FiniteProductIntegral.lean) | [<code>grpBorel'</code>](FiniteProductIntegral.lean#L10) | [<code>integral_restrict_eq_integral_pi_real</code>](FiniteProductIntegral.lean#L102) | [BoundedLengthSpan](BoundedLengthSpan.lean) |
| [TruncatedMeanBound.lean](TruncatedMeanBound.lean) | — | [<code>meanTr_le</code>](TruncatedMeanBound.lean#L45) | [FiniteProductIntegral](FiniteProductIntegral.lean) |
| [LocalFactorConvergence.lean](LocalFactorConvergence.lean) | [<code>Cv</code>](LocalFactorConvergence.lean#L81) | [<code>localGroupFactor_tendsto</code>](LocalFactorConvergence.lean#L121) | [TruncatedMeanBound](TruncatedMeanBound.lean) |
| [TruncatedMeanFactorization.lean](TruncatedMeanFactorization.lean) | [<code>u</code>](TruncatedMeanFactorization.lean#L44) | [<code>meanTr_fact</code>](TruncatedMeanFactorization.lean#L47) | [LocalFactorConvergence](LocalFactorConvergence.lean) |
| [MeanConvergence.lean](MeanConvergence.lean) | — | [<code>Phi_tendsto</code>](MeanConvergence.lean#L49) | [TruncatedMeanFactorization](TruncatedMeanFactorization.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>ArtinGalois.GaussianLocalMoments.cSofLoc_holds</code>](LocalToGlobal.lean#L9) | [MeanConvergence](MeanConvergence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CauchySchwarzBound/MeanConvergence](MeanConvergence.lean) |
| Analysis | 2 | [GaussianMoments/LocalBound](../../Analysis/GaussianMoments/LocalBound.lean) → [CauchySchwarzBound/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactGroupPolynomials | 2 | [CauchySchwarzBound/LocalToGlobal](LocalToGlobal.lean) → [CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean) |
| LFunctions | 1 | [CauchySchwarzBound/TracePowerBound](TracePowerBound.lean) → [TruncatedMean/LengthFiltration](../../LFunctions/TruncatedMean/LengthFiltration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
