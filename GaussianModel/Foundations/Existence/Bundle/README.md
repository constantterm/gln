# Bundle

[Project guide](../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.Foundations.Existence.Bundle</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 169 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [CauchyPompeiu](CauchyPompeiu.lean), imported by [PCurvature/VectorBundles/CauchyTransform](../../../../PCurvature/VectorBundles/CauchyTransform.lean). Follow that import in reverse to see the surrounding argument.

[Bundle/CauchyPompeiu](CauchyPompeiu.lean) → [VectorBundles/CauchyTransform](../../../../PCurvature/VectorBundles/CauchyTransform.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wirtinger_cutoff_eq_zero`

In this directory, [Bundle.CauchyPompeiu](CauchyPompeiu.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : z \in \mathsf{ball} \thinspace x \thinspace ( r / 2 ) )$

The conclusion is

$$
\mathsf{wirtingerDeriv}_{2} \thinspace c \thinspace ( \mathsf{cut} \thinspace x \thinspace r ) \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wirtinger_cutoff_eq_zero
    (m : z ∈ ball x (r / 2)) :
    wirtingerDeriv₂ c (cut x r) z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CauchyPompeiu"]
    m1["CauchyTransform"]
    m2["CousinProblem"]
    m0 --> m1
    m1 --> m2
```

[Bundle.CauchyPompeiu](CauchyPompeiu.lean) · [VectorBundles.CauchyTransform](../../../../PCurvature/VectorBundles/CauchyTransform.lean) · [Periods.CousinProblem](../../../../PCurvature/Monodromy/Periods/CousinProblem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyPompeiu.lean](CauchyPompeiu.lean) | [<code>Bump</code>](CauchyPompeiu.lean#L50) | [<code>pompeiu</code>](CauchyPompeiu.lean#L164) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PCurvature | 1 | [Bundle/CauchyPompeiu](CauchyPompeiu.lean) → [VectorBundles/CauchyTransform](../../../../PCurvature/VectorBundles/CauchyTransform.lean) |
