# Whittaker Convergence

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.WhittakerConvergence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 584 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 22 theorem, 15 lemma.

## Reading path

One exit from this directory is [Dyadic](Dyadic.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerConvergence/Dyadic](Dyadic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Dyadic.lean](Dyadic.lean#L19) at line 19

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → ArchimedeanWhittakerIntegrals.St_sc → DyadicLastRowWeightComparison := by
~~~

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem main : ArchimedeanRankinSelberg.ZetaMajorantFarRight → ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → LocalIntegralConvergenceFarRight := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DyadicShell.lean](DyadicShell.lean) | — | [<code>shell</code>](DyadicShell.lean#L56) | <code>Mathlib</code> |
| [Telescoping.lean](Telescoping.lean) | — | [<code>fin_bound</code>](Telescoping.lean#L51) | <code>Mathlib</code> |
| [UnequalRank.lean](UnequalRank.lean) | — | [<code>caseLt</code>](UnequalRank.lean#L63) | [LastRowIntegration/Main](../LastRowIntegration/Main.lean) |
| [GaugeBound.lean](GaugeBound.lean) | — | [<code>s1</code>](GaugeBound.lean#L72) | [UnequalRank](UnequalRank.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L94) | [GaugeBound](GaugeBound.lean) |
| [ScaledIntegrand.lean](ScaledIntegrand.lean) | — | [<code>norm_scaled_integrand</code>](ScaledIntegrand.lean#L48) | [DyadicShell](DyadicShell.lean) |
| [Dyadic.lean](Dyadic.lean) | — | [<code>main</code>](Dyadic.lean#L19) | [ScaledIntegrand](ScaledIntegrand.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 3 | [Majorants/TorusIntegrability](../../ArchimedeanRankinSelberg/Majorants/TorusIntegrability.lean) → [WhittakerConvergence/Main](Main.lean) |
| Unitarity | 2 | [Unitarity/SelfConvolution](../Unitarity/SelfConvolution.lean) → [WhittakerConvergence/Main](Main.lean) |
| ArchimedeanModels | 1 | [PoissonSummation/ProductIntegral](../../ArchimedeanModels/LFunctions/PoissonSummation/ProductIntegral.lean) → [WhittakerConvergence/ScaledIntegrand](ScaledIntegrand.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/FactoredVectors](../../../ArchimedeanParameters/FactoredVectors.lean) → [WhittakerConvergence/UnequalRank](UnequalRank.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [HaarMeasure/InverseNormBound](../../ArchimedeanWhittakerIntegrals/HaarMeasure/InverseNormBound.lean) → [WhittakerConvergence/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [WhittakerConvergence/Dyadic](Dyadic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanRankinSelberg | 1 | [WhittakerConvergence/GaugeBound](GaugeBound.lean) → [Majorants/RightWhittakerBound](../../ArchimedeanRankinSelberg/Majorants/RightWhittakerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
