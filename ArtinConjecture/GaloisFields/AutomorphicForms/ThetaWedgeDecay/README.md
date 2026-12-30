# Theta Wedge Decay

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaWedgeDecay</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 633 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 8 theorem, 14 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean). Follow that import in reverse to see the surrounding argument.

[ThetaWedgeDecay/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `contDiff_psi_j`

In this directory, [ThetaWedgeDecay.ChainRule](ChainRule.lean#L15) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . H )$

The conclusion is

$$
\mathsf{ContDiff} \thinspace \mathbb{R} \thinspace \infty \thinspace ( \Psi j \thinspace X \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma contDiff_psi_j
    (x : X.H) :
    ContDiff ℝ ∞ (Ψj X x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaCoefficient"]
    m1["ChainRule"]
    m2["ThetaDecay"]
    m3["ClosedFormGrowth"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaWedgeDecay.ThetaCoefficient](ThetaCoefficient.lean) · [ThetaWedgeDecay.ChainRule](ChainRule.lean) · [ThetaWedgeDecay.ThetaDecay](ThetaDecay.lean) · [ThetaWedgeDecay.ClosedFormGrowth](ClosedFormGrowth.lean)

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
