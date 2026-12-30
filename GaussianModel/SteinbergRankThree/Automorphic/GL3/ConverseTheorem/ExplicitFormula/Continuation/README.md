# Continuation

[Project guide](../../../../../../../README.md) · [Up to ExplicitFormula](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.ExplicitFormula.Continuation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 234 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [GL3/WeilGroupCharacters/RiemannZerosAndPoles](../../../WeilGroupCharacters/RiemannZerosAndPoles.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/Bound](Bound.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](../../../WeilGroupCharacters/RiemannZerosAndPoles.lean) → … 8 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `continuous`

In this directory, [Continuation.FourierTransform](FourierTransform.lean#L44) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathsf{hat} \thinspace \varphi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuous :
    Continuous (hat φ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierTransform"]
    m1["AnalyticContinuation"]
    m2["LFunctionProperties"]
    m3["Convergence"]
    m4["ConverseHypotheses"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[Continuation.FourierTransform](FourierTransform.lean) · [WeilGroupCharacters.AnalyticContinuation](../../../WeilGroupCharacters/AnalyticContinuation.lean) · [ErrorEulerProduct.LFunctionProperties](../../ErrorEulerProduct/LFunctionProperties.lean) · [ErrorEulerProduct.Convergence](../../ErrorEulerProduct/Convergence.lean) · [WeilGroupCharacters.ConverseHypotheses](../../../WeilGroupCharacters/ConverseHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierTransform.lean](FourierTransform.lean) | [<code>IsTest</code>](FourierTransform.lean#L10) | [<code>integral</code>](FourierTransform.lean#L81) | <code>Mathlib</code> |
| [Bound.lean](Bound.lean) | [<code>rest</code>](Bound.lean#L105) | [<code>exists_bound</code>](Bound.lean#L108) | [LFunctions/SparseMultiplicities](../../EulerFactors/LFunctions/SparseMultiplicities.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerFactors | 1 | [LFunctions/SparseMultiplicities](../../EulerFactors/LFunctions/SparseMultiplicities.lean) → [Continuation/Bound](Bound.lean) |
| Formula.lean | 1 | [ExplicitFormula/Formula](../Formula.lean) → [Continuation/Bound](Bound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroupCharacters | 3 | [Continuation/Bound](Bound.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](../../../WeilGroupCharacters/RiemannZerosAndPoles.lean) |
| ErrorEulerProduct | 2 | [Continuation/Bound](Bound.lean) → [ErrorEulerProduct/WeakFunctionalEquation](../../ErrorEulerProduct/WeakFunctionalEquation.lean) |
