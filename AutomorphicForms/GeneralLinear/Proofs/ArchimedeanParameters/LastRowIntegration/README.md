# Last Row Integration

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.LastRowIntegration</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 575 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [RealGroups/Admissibility/WhittakerFunctional](../../ArchimedeanModels/RealGroups/Admissibility/WhittakerFunctional.lean). Follow that import in reverse to see the surrounding argument.

[LastRowIntegration/Determinant](Determinant.lean) → [Admissibility/WhittakerFunctional](../../ArchimedeanModels/RealGroups/Admissibility/WhittakerFunctional.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Determinant.lean](Determinant.lean#L73) at line 73

~~~lean
theorem det_E (x : Mx m 𝕜) (b : Fin m → 𝕜) : (of (AppendLastRow el (AppendLastColumn₂ x b))).det = (of x).det := by
~~~

From [IntegrandComparison.lean](IntegrandComparison.lean#L61) at line 61

~~~lean
theorem f2_eq (hpos : ∀ x : 𝕜, x ≠ 0 → 0 < md x) (F : GL (Fin (m + 1)) 𝕜 → ℂ) (p : (Fin (m + 1) → 𝕜) × GL (Fin m) 𝕜 × (Fin m → 𝕜)) (h : ∀ i, p.2.2 i ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinant.lean](Determinant.lean) | [<code>AppendLastRow</code>](Determinant.lean#L44) | [<code>det_E</code>](Determinant.lean#L73) | [ArchimedeanParameters/LocalRankinSelberg](../../../ArchimedeanParameters/LocalRankinSelberg.lean) |
| [MatrixFubini.lean](MatrixFubini.lean) | [<code>StrictUpperIndexPair₂</code>](MatrixFubini.lean#L12) | [<code>lint_Z</code>](MatrixFubini.lean#L123) | [Determinant](Determinant.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>Q</code>](HaarMeasure.lean#L14) | [<code>T1</code>](HaarMeasure.lean#L61) | [MatrixFubini](MatrixFubini.lean) |
| [UnipotentAverage.lean](UnipotentAverage.lean) | [<code>D</code>](UnipotentAverage.lean#L19) | [<code>T2</code>](UnipotentAverage.lean#L41) | [HaarMeasure](HaarMeasure.lean) |
| [InnerIntegral.lean](InnerIntegral.lean) | — | [<code>inner_integrand_eq_weight_smul</code>](InnerIntegral.lean#L64) | [UnipotentAverage](UnipotentAverage.lean) |
| [IntegrandComparison.lean](IntegrandComparison.lean) | [<code>φ1</code>](IntegrandComparison.lean#L30) | [<code>f2_eq</code>](IntegrandComparison.lean#L61) | [InnerIntegral](InnerIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [IntegrandComparison](IntegrandComparison.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/LocalRankinSelberg](../../../ArchimedeanParameters/LocalRankinSelberg.lean) → [LastRowIntegration/Determinant](Determinant.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [LastRowIntegration/Determinant](Determinant.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) → [LastRowIntegration/Determinant](Determinant.lean) |
| GodementJacquet | 1 | [IwasawaDecomposition/DeterminantDensity](../../GodementJacquet/IwasawaDecomposition/DeterminantDensity.lean) → [LastRowIntegration/Determinant](Determinant.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 10 | [LastRowIntegration/Determinant](Determinant.lean) → [Differentiation/Flow](../../ArchimedeanRankinSelberg/Differentiation/Flow.lean) |
| InductiveStep | 2 | [LastRowIntegration/Determinant](Determinant.lean) → [InductiveStep/ModulusPower](../InductiveStep/ModulusPower.lean) |
| JacquetFunctionals | 2 | [LastRowIntegration/Determinant](Determinant.lean) → [Transitivity/SuperdiagonalContinuity](../../JacquetFunctionals/Transitivity/SuperdiagonalContinuity.lean) |
| ArchimedeanConverse | 1 | [LastRowIntegration/Determinant](Determinant.lean) → [LocalZetaIntegrals/Duality](../../ArchimedeanConverse/LocalZetaIntegrals/Duality.lean) |
| ArchimedeanModels | 1 | [LastRowIntegration/Determinant](Determinant.lean) → [Admissibility/WhittakerFunctional](../../ArchimedeanModels/RealGroups/Admissibility/WhittakerFunctional.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
