# Theta Wedge Decay

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaWedgeDecay</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 633 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 8 theorem, 14 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean). Follow that import in reverse to see the surrounding argument.

[ThetaWedgeDecay/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem ArtinGalois.ThetaKernelLeibniz.omegaRationalInvariance_holds : ArtinGalois.ThetaKernelLeibniz.OmegaRationalInvariance := by
~~~

From [ClosedFormGrowth.lean](ClosedFormGrowth.lean#L19) at line 19

~~~lean
theorem etaDec {η : X.ValuedDifferentialForm X.q} (hη : X.Closed false η) (a' : FiniteAdelicGeneralLinear₂ K N) {C : Set X.H} (hC : IsCompact C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariance.lean](Invariance.lean) | [<code>wt</code>](Invariance.lean#L12) | [<code>inv_u</code>](Invariance.lean#L49) | [ThetaFormIntegrability/FiniteThetaSum](../ThetaFormIntegrability/FiniteThetaSum.lean) |
| [ThetaCoefficient.lean](ThetaCoefficient.lean) | [<code>cw</code>](ThetaCoefficient.lean#L13) | [<code>absorb</code>](ThetaCoefficient.lean#L92) | [Invariance](Invariance.lean) |
| [ChainRule.lean](ChainRule.lean) | [<code>PointWithPairFamily</code>](ChainRule.lean#L11) | [<code>hasD</code>](ChainRule.lean#L62) | [ThetaCoefficient](ThetaCoefficient.lean) |
| [ThetaDecay.lean](ThetaDecay.lean) | — | [<code>thDec</code>](ThetaDecay.lean#L11) | [ChainRule](ChainRule.lean) |
| [ClosedFormGrowth.lean](ClosedFormGrowth.lean) | — | [<code>etaDec</code>](ClosedFormGrowth.lean#L19) | [ThetaDecay](ThetaDecay.lean) |
| [Decay.lean](Decay.lean) | — | [<code>dec</code>](Decay.lean#L12) | [Parts/Omleibe](../../Parts/Omleibe.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ThetaKernelLeibniz.omegaRationalInvariance_holds</code>](Main.lean#L12) | [Decay](Decay.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaWedgeDecay/Decay](Decay.lean) |
| ThetaFormIntegrability | 2 | [ThetaFormIntegrability/Vanishing](../ThetaFormIntegrability/Vanishing.lean) → [ThetaWedgeDecay/ThetaCoefficient](ThetaCoefficient.lean) |
| Analysis | 1 | [RayForm/WedgeForm](../../Analysis/RayForm/WedgeForm.lean) → [ThetaWedgeDecay/Invariance](Invariance.lean) |
| Parts | 1 | [Parts/Omleibe](../../Parts/Omleibe.lean) → [ThetaWedgeDecay/Decay](Decay.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ThetaWedgeDecay/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) |
| Parts | 1 | [ThetaWedgeDecay/ClosedFormGrowth](ClosedFormGrowth.lean) → [Parts/Omleibe](../../Parts/Omleibe.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
