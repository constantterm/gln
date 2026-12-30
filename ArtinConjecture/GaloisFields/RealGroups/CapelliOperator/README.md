# Capelli Operator

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.CapelliOperator</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 690 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CapelliOperator/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.L4.yArchCap_holds : ArtinGalois.AutomorphicHeckeAnalysis.L4.YArchCap := by
~~~

From [BorelEigenvalue.lean](BorelEigenvalue.lean#L16) at line 16

~~~lean
theorem archCap_of_capMeas (hCM : CapMeas) : ArtinGalois.AutomorphicHeckeAnalysis.L4.ArchCap := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasureIteration.lean](MeasureIteration.lean) | — | [<code>norm_prod_le</code>](MeasureIteration.lean#L162) | <code>Mathlib.MeasureTheory.Integral.Bochner.ContinuousLinearMap</code> |
| [SobolevBounds.lean](SobolevBounds.lean) | [<code>cv</code>](SobolevBounds.lean#L13) | [<code>sobolev_mono</code>](SobolevBounds.lean#L130) | [ThetaSystems/LevelAndConductorCount](../../Statements/ThetaSystems/LevelAndConductorCount.lean) |
| [ExponentialConjugation.lean](ExponentialConjugation.lean) | [<code>pI'</code>](ExponentialConjugation.lean#L18) | [<code>map_conj_exp</code>](ExponentialConjugation.lean#L89) | [SobolevBounds](SobolevBounds.lean) |
| [IteratedDerivatives.lean](IteratedDerivatives.lean) | [<code>lt</code>](IteratedDerivatives.lean#L51) | [<code>capelli_eq</code>](IteratedDerivatives.lean#L135) | [ExponentialConjugation](ExponentialConjugation.lean) |
| [Words.lean](Words.lean) | [<code>CapelliCoefficientBound</code>](Words.lean#L12) | [<code>iter</code>](Words.lean#L44) | [IteratedDerivatives](IteratedDerivatives.lean) |
| [BorelEigenvalue.lean](BorelEigenvalue.lean) | [<code>CapMeas</code>](BorelEigenvalue.lean#L12) | [<code>archCap_of_capMeas</code>](BorelEigenvalue.lean#L16) | [Words](Words.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L4.yArchCap_holds</code>](Main.lean#L5) | [BorelEigenvalue](BorelEigenvalue.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SpectralDecomposition/HeckeOperatorsL2](../../Statements/SpectralDecomposition/HeckeOperatorsL2.lean) → [CapelliOperator/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CapelliOperator/SobolevBounds](SobolevBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CapelliOperator/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
