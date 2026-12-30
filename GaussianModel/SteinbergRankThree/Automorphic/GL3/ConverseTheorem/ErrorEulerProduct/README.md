# Error Euler Product

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.ErrorEulerProduct</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,179 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GL3/ConverseTheorem/FromFamily](../FromFamily.lean). Follow that import in reverse to see the surrounding argument.

[ErrorEulerProduct/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_level`

In this directory, [ErrorEulerProduct.NoEulerFactors](NoEulerFactors.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n : \mathsf{Power} \thinspace k \rbrace$

The conclusion is

$$
m \in \mathsf{level} \thinspace n \leftrightarrow \mathsf{size} \thinspace m = \mathsf{size} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_level
    {m n : Power k} :
    m ∈ level n ↔ size m = size n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LFunctionProperties"]
    m1["NoEulerFactors"]
    m2["PhaseComparison"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ErrorEulerProduct.LFunctionProperties](LFunctionProperties.lean) · [ErrorEulerProduct.NoEulerFactors](NoEulerFactors.lean) · [ErrorEulerProduct.PhaseComparison](PhaseComparison.lean) · [ErrorEulerProduct.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PhaseComparison.lean](PhaseComparison.lean) | [<code>Near</code>](PhaseComparison.lean#L60) | [<code>phase_close</code>](PhaseComparison.lean#L218) | [ConverseTheorem/Landau](../Landau.lean) |
| [LFunctionProperties.lean](LFunctionProperties.lean) | [<code>IsGood</code>](LFunctionProperties.lean#L29) | [<code>clear_mem_nhds</code>](LFunctionProperties.lean#L116) | [ConverseTheorem/PrimePowers](../PrimePowers.lean) |
| [NoEulerFactors.lean](NoEulerFactors.lean) | [<code>AreClose</code>](NoEulerFactors.lean#L74) | [<code>one_size</code>](NoEulerFactors.lean#L139) | [LFunctionProperties](LFunctionProperties.lean) |
| [WeakFunctionalEquation.lean](WeakFunctionalEquation.lean) | [<code>outer</code>](WeakFunctionalEquation.lean#L52) | [<code>weak_equation</code>](WeakFunctionalEquation.lean#L131) | [LFunctionProperties](LFunctionProperties.lean) |
| [Convergence.lean](Convergence.lean) | [<code>ObeysLargeSieve</code>](Convergence.lean#L68) | [<code>mostly_bounded</code>](Convergence.lean#L135) | [LFunctionProperties](LFunctionProperties.lean) |
| [LFunctionTypes.lean](LFunctionTypes.lean) | [<code>TwistsWell</code>](LFunctionTypes.lean#L44) | [<code>twistsWell_sum</code>](LFunctionTypes.lean#L97) | [WeakFunctionalEquation](WeakFunctionalEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>converseTheorem</code>](Main.lean#L79) | [LFunctionTypes](LFunctionTypes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitFormula | 3 | [Continuation/Bound](../ExplicitFormula/Continuation/Bound.lean) → [ErrorEulerProduct/WeakFunctionalEquation](WeakFunctionalEquation.lean) |
| Basic.lean | 1 | [ConverseTheorem/Basic](../Basic.lean) → [ErrorEulerProduct/LFunctionTypes](LFunctionTypes.lean) |
| IntervalsDualSums.lean | 1 | [ConverseTheorem/IntervalsDualSums](../IntervalsDualSums.lean) → [ErrorEulerProduct/Convergence](Convergence.lean) |
| Landau.lean | 1 | [ConverseTheorem/Landau](../Landau.lean) → [ErrorEulerProduct/PhaseComparison](PhaseComparison.lean) |
| PrimePowers.lean | 1 | [ConverseTheorem/PrimePowers](../PrimePowers.lean) → [ErrorEulerProduct/LFunctionProperties](LFunctionProperties.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromFamily.lean | 1 | [ErrorEulerProduct/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) |
