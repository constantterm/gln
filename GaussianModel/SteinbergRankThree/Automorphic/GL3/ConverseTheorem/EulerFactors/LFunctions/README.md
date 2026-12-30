# LFunctions

[Project guide](../../../../../../../README.md) · [Up to EulerFactors](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.EulerFactors.LFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [SparseMultiplicities](SparseMultiplicities.lean), imported by [LFunctions/ParameterConductorBound/EntireFunction](../../../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/EntireFunction.lean). Follow that import in reverse to see the surrounding argument.

[LFunctions/SparseMultiplicities](SparseMultiplicities.lean) → [ParameterConductorBound/EntireFunction](../../../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/EntireFunction.lean) → … 6 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `slit`

In a related module on the import path, [EulerProduct.IntegratedFormula](../../../../../../Foundations/Zeros/EulerProduct/IntegratedFormula.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : 1 \lt s . \mathsf{re} )$

The conclusion is

$$
s \in \mathsf{slitPlane} \land s - 1 \in \mathsf{slitPlane}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slit
    (hs : 1 < s.re) :
    s ∈ slitPlane ∧ s - 1 ∈ slitPlane
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegratedFormula"]
    m1["SparseMultiplicities"]
    m2["EntireFunction"]
    m3["Bound"]
    m4["FactorLogarithms"]
    m5["ProductOverZeros"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[EulerProduct.IntegratedFormula](../../../../../../Foundations/Zeros/EulerProduct/IntegratedFormula.lean) · [LFunctions.SparseMultiplicities](SparseMultiplicities.lean) · [ParameterConductorBound.EntireFunction](../../../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/EntireFunction.lean) · [Continuation.Bound](../../ExplicitFormula/Continuation/Bound.lean) · [EulerProduct.FactorLogarithms](../../../../../../Foundations/Zeros/EulerProduct/FactorLogarithms.lean) · [EulerProduct.ProductOverZeros](../../../../../../Foundations/Zeros/EulerProduct/ProductOverZeros.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SparseMultiplicities.lean](SparseMultiplicities.lean) | — | [<code>Formula.lSeriesSummable</code>](SparseMultiplicities.lean#L32) | [EulerProduct/IntegratedFormula](../../../../../../Foundations/Zeros/EulerProduct/IntegratedFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [EulerProduct/IntegratedFormula](../../../../../../Foundations/Zeros/EulerProduct/IntegratedFormula.lean) → [LFunctions/SparseMultiplicities](SparseMultiplicities.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LFunctions/SparseMultiplicities](SparseMultiplicities.lean) → [ParameterConductorBound/EntireFunction](../../../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/EntireFunction.lean) |
| ExplicitFormula | 1 | [LFunctions/SparseMultiplicities](SparseMultiplicities.lean) → [Continuation/Bound](../../ExplicitFormula/Continuation/Bound.lean) |
