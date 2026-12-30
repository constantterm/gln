# Period Matrix Estimates

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.PeriodMatrixEstimates</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 342 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZilberPink/SiegelEffective/EffectiveBound](../EffectiveBound.lean). Follow that import in reverse to see the surrounding argument.

[PeriodMatrixEstimates/Main](Main.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem thetaQuotientEstimateOfInputs_holds : ThetaQuotientEstimateOfInputs := fun mom tm es g M hM => by
~~~

From [BlockDecomposition.lean](BlockDecomposition.lean#L15) at line 15

~~~lean
theorem blocks {D H Ψ : SymmetricCoordinateSpace g → Pt g} (hD : Mx (-15) 0 (-1) D) (hH : Mx (-14) (-1) (-1) H) (hΨ : Mx (-15) 0 0 Ψ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricMatrices.lean](SymmetricMatrices.lean) | [<code>symLinearMap₂</code>](SymmetricMatrices.lean#L34) | [<code>yy_diag_pos_and_lower_bound</code>](SymmetricMatrices.lean#L39) | [ThetaDerivatives/Basic](../ThetaDerivatives/Basic.lean) |
| [IndependentVectorFields.lean](IndependentVectorFields.lean) | — | [<code>xi_ne</code>](IndependentVectorFields.lean#L12) | [SymmetricMatrices](SymmetricMatrices.lean) |
| [WeightedBounds.lean](WeightedBounds.lean) | [<code>Mx</code>](WeightedBounds.lean#L12) | [<code>Mx.up'</code>](WeightedBounds.lean#L65) | [SymmetricMatrices](SymmetricMatrices.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | — | [<code>blocks</code>](BlockDecomposition.lean#L15) | [WeightedBounds](WeightedBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaQuotientEstimateOfInputs_holds</code>](Main.lean#L12) | [BlockDecomposition](BlockDecomposition.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 1 | [GaloisAction/Basic](../../Siegel/GaloisAction/Basic.lean) → [PeriodMatrixEstimates/Main](Main.lean) |
| ThetaDerivatives | 1 | [ThetaDerivatives/Basic](../ThetaDerivatives/Basic.lean) → [PeriodMatrixEstimates/SymmetricMatrices](SymmetricMatrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveBound.lean | 1 | [PeriodMatrixEstimates/Main](Main.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
