# Theta Form Integrability

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaFormIntegrability</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 957 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 3 abbrev, 18 theorem, 26 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFormIntegrability/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dform_split`

In this directory, [ThetaFormIntegrability.ThetaPullback](ThetaPullback.lean#L51) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace x^{\prime} : X . H )$

- $( w : X . H \times X . H )$

The conclusion is

$$
X . \mathsf{formDerivative} \thinspace x \thinspace x^{\prime} \thinspace w = X . \mathsf{formDerivative} \thinspace x \thinspace x^{\prime} \thinspace ( w . 1 , 0 ) + X . \mathsf{formDerivative} \thinspace x \thinspace x^{\prime} \thinspace ( 0 , w . 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma dform_split
    (x x' : X.H)
    (w : X.H × X.H) :
    X.formDerivative x x' w = X.formDerivative x x' (w.1, 0) + X.formDerivative x x' (0, w.2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scaling"]
    m1["ThetaPullback"]
    m2["MemLp"]
    m3["ThetaDerivativeBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThetaFormIntegrability.Scaling](Scaling.lean) · [ThetaFormIntegrability.ThetaPullback](ThetaPullback.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ThetaFormIntegrability.ThetaDerivativeBound](ThetaDerivativeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultilinearTerm.lean](MultilinearTerm.lean) | [<code>thetaFormPairedTerm</code>](MultilinearTerm.lean#L12) | [<code>topA_apply</code>](MultilinearTerm.lean#L118) | [ZetaIntegralEntire/Integrability](../../LFunctions/ZetaIntegralEntire/Integrability.lean) |
| [Invariance.lean](Invariance.lean) | [<code>cst</code>](Invariance.lean#L15) | [<code>omI_inv</code>](Invariance.lean#L42) | [MultilinearTerm](MultilinearTerm.lean) |
| [Scaling.lean](Scaling.lean) | [<code>E2</code>](Scaling.lean#L63) | [<code>Lr_norm</code>](Scaling.lean#L82) | [Invariance](Invariance.lean) |
| [ThetaPullback.lean](ThetaPullback.lean) | [<code>Θf</code>](ThetaPullback.lean#L59) | [<code>Θf_eq</code>](ThetaPullback.lean#L62) | [Scaling](Scaling.lean) |
| [ThetaDerivativeBound.lean](ThetaDerivativeBound.lean) | — | [<code>thBound</code>](ThetaDerivativeBound.lean#L27) | [ThetaPullback](ThetaPullback.lean) |
| [FiniteThetaSum.lean](FiniteThetaSum.lean) | [<code>wτ</code>](FiniteThetaSum.lean#L11) | [<code>thetaFormIntegrand_finite_sum</code>](FiniteThetaSum.lean#L64) | [ThetaDerivativeBound](ThetaDerivativeBound.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>omI_zero</code>](Vanishing.lean#L61) | [FiniteThetaSum](FiniteThetaSum.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>pb</code>](PointwiseBound.lean#L25) | [Vanishing](Vanishing.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>omI_meas</code>](Measurability.lean#L24) | [PointwiseBound](PointwiseBound.lean) |
| [Domination.lean](Domination.lean) | — | [<code>dom</code>](Domination.lean#L16) | [Measurability](Measurability.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.OmegaClosedThetaDecay.omegaDerivOfThetaDecay_holds</code>](Main.lean#L42) | [Domination](Domination.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaFormIntegrability/ThetaPullback](ThetaPullback.lean) |
| Analysis | 1 | [ThetaSeries/TermDerivative](../../Analysis/ThetaSeries/TermDerivative.lean) → [ThetaFormIntegrability/Scaling](Scaling.lean) |
| LFunctions | 1 | [ZetaIntegralEntire/Integrability](../../LFunctions/ZetaIntegralEntire/Integrability.lean) → [ThetaFormIntegrability/MultilinearTerm](MultilinearTerm.lean) |
| Statements | 1 | [ZetaCocycle/ThetaDerivativeDecay](../../Statements/ZetaCocycle/ThetaDerivativeDecay.lean) → [ThetaFormIntegrability/MultilinearTerm](MultilinearTerm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaWedgeDecay | 2 | [ThetaFormIntegrability/Vanishing](Vanishing.lean) → [ThetaWedgeDecay/ThetaCoefficient](../ThetaWedgeDecay/ThetaCoefficient.lean) |
| Assembly | 1 | [ThetaFormIntegrability/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) |
| RayFormIntegral | 1 | [ThetaFormIntegrability/Main](Main.lean) → [RayFormIntegral/Continuity](../RayFormIntegral/Continuity.lean) |
