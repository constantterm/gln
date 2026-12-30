# Capelli Operator

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.CapelliOperator</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 690 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CapelliOperator/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_Kc`

In this directory, [CapelliOperator.Words](Words.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{InfinitePlace} \thinspace k )$

- $( \mathsf{cj} : \mathsf{Bool} )$

- $( u : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `CapelliCoefficientBound`.

The conclusion is

$$
1 \le \mathbf{N1} \thinspace r \thinspace p \thinspace \mathsf{cj} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_Kc
    (p : InfinitePlace k)
    (cj : Bool)
    (u : ℂ) :
    1 ≤ CapelliCoefficientBound r p cj u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IteratedDerivatives"]
    m1["Words"]
    m2["BorelEigenvalue"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CapelliOperator.IteratedDerivatives](IteratedDerivatives.lean) · [CapelliOperator.Words](Words.lean) · [CapelliOperator.BorelEigenvalue](BorelEigenvalue.lean) · [CapelliOperator.Main](Main.lean)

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
