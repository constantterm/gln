# Archimedean Rankin Selberg

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ArchimedeanRankinSelberg</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 703 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 169 def, 1 structure.

## Reading path

One exit from this directory is [IwasawaDecomposition](IwasawaDecomposition.lean), imported by [ArchimedeanRankinSelberg/IwasawaBounds/IwasawaDecomposition](../Proofs/ArchimedeanRankinSelberg/IwasawaBounds/IwasawaDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanRankinSelberg/IwasawaDecomposition](IwasawaDecomposition.lean) → [IwasawaBounds/IwasawaDecomposition](../Proofs/ArchimedeanRankinSelberg/IwasawaBounds/IwasawaDecomposition.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IwasawaDecomposition.lean](IwasawaDecomposition.lean#L13) at line 13

~~~lean
def mG : Measure (GL (Fin n) 𝕜) := ((muM μ n n).withDensity fun x => ENNReal.ofReal ((md (of x).det)⁻¹ ^ n)).map gm
~~~

From [PrincipalSeries.lean](PrincipalSeries.lean#L14) at line 14

~~~lean
def RankZeroWeakEquation : Prop := ∀ (𝕜 : Type) [RCLike 𝕜] [MeasurableSpace 𝕜] [BorelSpace 𝕜] (μ : Measure 𝕜), IsSelfDualMeasure μ → ∀ f : GL (Fin 0) 𝕜 → ℂ, GG μ (MonoidHom.id _) [] f
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>hi</code>](Statement.lean#L12) | — | [ArchimedeanWhittaker/Statement](../ArchimedeanWhittaker/Statement.lean) |
| [BlockMeasures.lean](BlockMeasures.lean) | [<code>bq</code>](BlockMeasures.lean#L13) | — | [Statement](Statement.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>mG</code>](IwasawaDecomposition.lean#L13) | — | [BlockMeasures](BlockMeasures.lean) |
| [SliceLemma.lean](SliceLemma.lean) | [<code>SchwartzPartialIntegral</code>](SliceLemma.lean#L10) | — | [BlockMeasures](BlockMeasures.lean) |
| [ParabolicInduction.lean](ParabolicInduction.lean) | [<code>WeakEquationOfAtOne</code>](ParabolicInduction.lean#L10) | — | [SliceLemma](SliceLemma.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | [<code>RankZeroWeakEquation</code>](PrincipalSeries.lean#L14) | — | [ParabolicInduction](ParabolicInduction.lean) |
| [UnipotentConvergence.lean](UnipotentConvergence.lean) | [<code>UnipotentIntegralBound</code>](UnipotentConvergence.lean#L14) | — | [Statement](Statement.lean) |
| [Descent.lean](Descent.lean) | [<code>HasProductSlices</code>](Descent.lean#L17) | — | [PrincipalSeries](PrincipalSeries.lean) |
| [GammaReflection.lean](GammaReflection.lean) | [<code>TpB</code>](GammaReflection.lean#L13) | — | [PrincipalSeries](PrincipalSeries.lean) |
| [Majorants.lean](Majorants.lean) | [<code>dualZetaUnipotentIntegrand</code>](Majorants.lean#L11) | — | [IwasawaDecomposition](IwasawaDecomposition.lean) |
| [Localisation.lean](Localisation.lean) | [<code>EqOfTestIntegralsEq</code>](Localisation.lean#L10) | — | [Descent](Descent.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>tl</code>](Unfolding.lean#L16) | — | [Majorants](Majorants.lean) |
| [UnipotentSchwartzIntegral.lean](UnipotentSchwartzIntegral.lean) | [<code>UnipotentSchwartzIntegralBound</code>](UnipotentSchwartzIntegral.lean#L10) | — | [Majorants](Majorants.lean) |
| [TorusBounds.lean](TorusBounds.lean) | [<code>P2</code>](TorusBounds.lean#L16) | — | [Unfolding](Unfolding.lean) |
| [WeakIdentity.lean](WeakIdentity.lean) | [<code>cT</code>](WeakIdentity.lean#L12) | — | [Unfolding](Unfolding.lean) |
| [TorusBoundsConcatenation.lean](TorusBoundsConcatenation.lean) | [<code>RadicalIntegralFunctional</code>](TorusBoundsConcatenation.lean#L12) | — | [TorusBounds](TorusBounds.lean) |
| [EntireFunction.lean](EntireFunction.lean) | [<code>ExistsGaussianMellinKernel</code>](EntireFunction.lean#L12) | — | [WeakIdentity](WeakIdentity.lean) |
| [Continuation.lean](Continuation.lean) | [<code>ShiftedAlongLine</code>](Continuation.lean#L13) | — | [EntireFunction](EntireFunction.lean) |
| [HolomorphicFamilies.lean](HolomorphicFamilies.lean) | [<code>IntegralHolomorphicUnderMajorant</code>](HolomorphicFamilies.lean#L10) | — | [Continuation](Continuation.lean) |
| [Integrability.lean](Integrability.lean) | [<code>WhittakerBlockIntegrable</code>](Integrability.lean#L10) | — | [HolomorphicFamilies](HolomorphicFamilies.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 4 | [JacquetFunctionals/FirstRowIntegral](../JacquetFunctionals/FirstRowIntegral.lean) → [ArchimedeanRankinSelberg/GammaReflection](GammaReflection.lean) |
| ArchimedeanWhittakerIntegrals | 3 | [ArchimedeanWhittakerIntegrals/MellinKernels](../ArchimedeanWhittakerIntegrals/MellinKernels.lean) → [ArchimedeanRankinSelberg/UnipotentConvergence](UnipotentConvergence.lean) |
| GodementJacquet | 2 | [GodementJacquet/LocalMeasures](../GodementJacquet/LocalMeasures.lean) → [ArchimedeanRankinSelberg/IwasawaDecomposition](IwasawaDecomposition.lean) |
| ArchimedeanWhittaker | 1 | [ArchimedeanWhittaker/Statement](../ArchimedeanWhittaker/Statement.lean) → [ArchimedeanRankinSelberg/Statement](Statement.lean) |

## Used outside by

133 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 120 | [ArchimedeanRankinSelberg/BlockMeasures](BlockMeasures.lean) → [BlockDecomposition/BlockAlgebra](../Proofs/ArchimedeanRankinSelberg/BlockDecomposition/BlockAlgebra.lean) |
| ArchimedeanParameters | 3 | [ArchimedeanRankinSelberg/IwasawaDecomposition](IwasawaDecomposition.lean) → [ArchimedeanParameters/FactoredVectorLemmas](../ArchimedeanParameters/FactoredVectorLemmas.lean) |
| JacquetFunctionals | 2 | [ArchimedeanRankinSelberg/BlockMeasures](BlockMeasures.lean) → [JacquetFunctionals/LastColumnCell](../JacquetFunctionals/LastColumnCell.lean) |
| SphericalVectors | 2 | [ArchimedeanRankinSelberg/IwasawaDecomposition](IwasawaDecomposition.lean) → [SphericalVectors/ArchimedeanLocal](../SphericalVectors/ArchimedeanLocal.lean) |
| ArchimedeanModels | 1 | [ArchimedeanRankinSelberg/Statement](Statement.lean) → [ArchimedeanModels/SmoothRepresentationDefs](../ArchimedeanModels/SmoothRepresentationDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
