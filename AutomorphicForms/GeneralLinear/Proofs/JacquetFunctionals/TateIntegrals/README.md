# Tate Integrals

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.TateIntegrals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 841 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 7 theorem, 46 lemma.

## Reading path

One exit from this directory is [ConditionalConvergence](ConditionalConvergence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TateIntegrals/ConditionalConvergence](ConditionalConvergence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConditionalConvergence.lean](ConditionalConvergence.lean#L12) at line 12

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.St_f1 → ArchimedeanWhittakerIntegrals.St_z1 → ArchimedeanWhittakerIntegrals.St_t1 → OneVariableTateIntegralFormula := by
~~~

From [ZetaHolomorphy.lean](ZetaHolomorphy.lean#L11) at line 11

~~~lean
theorem main : St_hint → ArchimedeanWhittakerIntegrals.St_f1 → ArchimedeanWhittakerIntegrals.St_z1 → ArchimedeanWhittakerIntegrals.St_t1 → TateZetaBumpBound → TateZetaBumpEntire := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveKernel.lean](AdditiveKernel.lean) | [<code>Kf</code>](AdditiveKernel.lean#L14) | [<code>integrable_units_iff_integrable_additiveKernel</code>](AdditiveKernel.lean#L96) | [IntertwiningConstant/Cancellation](../IntertwiningConstant/Cancellation.lean) |
| [FourierTranslation.lean](FourierTranslation.lean) | [<code>DirectionalDerivative₂</code>](FourierTranslation.lean#L55) | [<code>F1_tr</code>](FourierTranslation.lean#L86) | [AdditiveKernel](AdditiveKernel.lean) |
| [IntegrableMajorant.lean](IntegrableMajorant.lean) | — | [<code>maj</code>](IntegrableMajorant.lean#L32) | [FourierTranslation](FourierTranslation.lean) |
| [MeanZeroConvolution.lean](MeanZeroConvolution.lean) | — | [<code>G_int</code>](MeanZeroConvolution.lean#L45) | [IntegrableMajorant](IntegrableMajorant.lean) |
| [ConditionalConvergence.lean](ConditionalConvergence.lean) | — | [<code>main</code>](ConditionalConvergence.lean#L12) | [MeanZeroConvolution](MeanZeroConvolution.lean) |
| [FourierDecay.lean](FourierDecay.lean) | [<code>LL</code>](FourierDecay.lean#L13) | [<code>dec</code>](FourierDecay.lean#L41) | [MeanZeroConvolution](MeanZeroConvolution.lean) |
| [ZetaBound.lean](ZetaBound.lean) | [<code>gg</code>](ZetaBound.lean#L39) | [<code>main</code>](ZetaBound.lean#L65) | [FourierDecay](FourierDecay.lean) |
| [FourierTransformHolomorphic.lean](FourierTransformHolomorphic.lean) | [<code>g4</code>](FourierTransformHolomorphic.lean#L14) | [<code>differentiable_iR_comp</code>](FourierTransformHolomorphic.lean#L78) | [ZetaBound](ZetaBound.lean) |
| [ZetaHolomorphy.lean](ZetaHolomorphy.lean) | — | [<code>main</code>](ZetaHolomorphy.lean#L11) | [FourierTransformHolomorphic](FourierTransformHolomorphic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 2 | [Characters/RadialIntegrand](../../ArchimedeanWhittakerIntegrals/Characters/RadialIntegrand.lean) → [TateIntegrals/AdditiveKernel](AdditiveKernel.lean) |
| Intertwining | 1 | [Intertwining/FibreIntegralBound](../Intertwining/FibreIntegralBound.lean) → [TateIntegrals/FourierTransformHolomorphic](FourierTransformHolomorphic.lean) |
| IntertwiningConstant | 1 | [IntertwiningConstant/Cancellation](../IntertwiningConstant/Cancellation.lean) → [TateIntegrals/AdditiveKernel](AdditiveKernel.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [TateIntegrals/ConditionalConvergence](ConditionalConvergence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Intertwiners | 1 | [TateIntegrals/MeanZeroConvolution](MeanZeroConvolution.lean) → [Intertwiners/TorusAction](../Intertwiners/TorusAction.lean) |
| JacquetShalikaTransform | 1 | [TateIntegrals/AdditiveKernel](AdditiveKernel.lean) → [JacquetShalikaTransform/CellTranslation](../JacquetShalikaTransform/CellTranslation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
