# Theta Form Leibniz

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaFormLeibniz</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 667 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 4 theorem, 41 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFormLeibniz/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem ArtinGalois.ThetaKernelLeibniz.omegaLeibnizOfKernel_holds : ArtinGalois.ThetaKernelLeibniz.OmegaLeibnizOfKernel := by
~~~

From [PrimitiveDerivative.lean](PrimitiveDerivative.lean#L37) at line 37

~~~lean
lemma β_ident (hΩs : ∀ a', ContDiffOn ℝ ∞ (Ω a') (X.cone ×ˢ X.cone))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Contraction.lean](Contraction.lean) | [<code>fillLastSlotsForm</code>](Contraction.lean#L27) | [<code>min_pow_le</code>](Contraction.lean#L208) | <code>Mathlib.Analysis.Calculus.DifferentialForm.Basic</code> |
| [SecondProjectionPullback.lean](SecondProjectionPullback.lean) | [<code>ηE</code>](SecondProjectionPullback.lean#L13) | [<code>omega_eq</code>](SecondProjectionPullback.lean#L50) | [Contraction](Contraction.lean) |
| [PrimitiveValue.lean](PrimitiveValue.lean) | [<code>cN</code>](PrimitiveValue.lean#L11) | [<code>β_val</code>](PrimitiveValue.lean#L63) | [SecondProjectionPullback](SecondProjectionPullback.lean) |
| [PrimitiveSupport.lean](PrimitiveSupport.lean) | — | [<code>β_supp</code>](PrimitiveSupport.lean#L59) | [PrimitiveValue](PrimitiveValue.lean) |
| [PrimitiveDecay.lean](PrimitiveDecay.lean) | — | [<code>β_decay</code>](PrimitiveDecay.lean#L36) | [PrimitiveSupport](PrimitiveSupport.lean) |
| [PrimitiveDerivative.lean](PrimitiveDerivative.lean) | [<code>V1</code>](PrimitiveDerivative.lean#L15) | [<code>β_ident</code>](PrimitiveDerivative.lean#L37) | [PrimitiveDecay](PrimitiveDecay.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ThetaKernelLeibniz.omegaLeibnizOfKernel_holds</code>](Main.lean#L21) | [PrimitiveDerivative](PrimitiveDerivative.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [RayForm/WedgeForm](../../Analysis/RayForm/WedgeForm.lean) → [ThetaFormLeibniz/SecondProjectionPullback](SecondProjectionPullback.lean) |
| ConeQuotientIntegration | 1 | [ConeQuotientIntegration/ConeGeometry](../ConeQuotientIntegration/ConeGeometry.lean) → [ThetaFormLeibniz/SecondProjectionPullback](SecondProjectionPullback.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ThetaFormLeibniz/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
