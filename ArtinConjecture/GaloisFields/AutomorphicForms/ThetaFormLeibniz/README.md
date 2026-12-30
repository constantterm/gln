# Theta Form Leibniz

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaFormLeibniz</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 667 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 4 theorem, 41 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFormLeibniz/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_lt_cN`

In this directory, [ThetaFormLeibniz.PrimitiveValue](PrimitiveValue.lean#L13) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt \mathsf{cN} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma zero_lt_cN :
    0 < cN X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondProjectionPullback"]
    m1["PrimitiveValue"]
    m2["PrimitiveSupport"]
    m3["PrimitiveDecay"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaFormLeibniz.SecondProjectionPullback](SecondProjectionPullback.lean) · [ThetaFormLeibniz.PrimitiveValue](PrimitiveValue.lean) · [ThetaFormLeibniz.PrimitiveSupport](PrimitiveSupport.lean) · [ThetaFormLeibniz.PrimitiveDecay](PrimitiveDecay.lean)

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
