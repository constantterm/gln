# Conditional Means

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.ConditionalMeans</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,094 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 4 instance, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Assembly/Tower](../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[ConditionalMeans/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `generic_le`

In this directory, [ConditionalMeans.GenericPoints](GenericPoints.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{generic} \thinspace Z \le \mathsf{comap} \thinspace Z . \mathsf{pos} \thinspace \mathsf{atTop}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem generic_le :
    generic Z ≤ comap Z.pos atTop
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConditionalMeans.Basic"]
    m1["GenericPoints"]
    m2["Variation"]
    m3["Averages.Basic"]
    m4["Responses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConditionalMeans.Basic](Basic.lean) · [ConditionalMeans.GenericPoints](GenericPoints.lean) · [ConditionalMeans.Variation](Variation.lean) · [Averages.Basic](../Averages/Basic.lean) · [ConditionalMeans.Responses](Responses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestFunctions.lean](TestFunctions.lean) | [<code>Within</code>](TestFunctions.lean#L27) | [<code>Within.tendsto_mul</code>](TestFunctions.lean#L188) | [SlidingFunctions/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>hasMean_sum</code>](Basic.lean#L169) | [TestFunctions](TestFunctions.lean) |
| [Defs.lean](Defs.lean) | — | [<code>Tower.exists_hasMean</code>](Defs.lean#L115) | [Basic](Basic.lean) |
| [Variation.lean](Variation.lean) | [<code>Spreads</code>](Variation.lean#L22) | [<code>lim_mean_le</code>](Variation.lean#L181) | [Averages/Bounded](../Averages/Bounded.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>generic</code>](GenericPoints.lean#L11) | [<code>tendsto_types</code>](GenericPoints.lean#L123) | [Variation](Variation.lean) |
| [Responses.lean](Responses.lean) | — | [<code>settles</code>](Responses.lean#L54) | [GenericPoints](GenericPoints.lean) |
| [Main.lean](Main.lean) | [<code>moved</code>](Main.lean#L12) | [<code>coh_le</code>](Main.lean#L88) | [Responses](Responses.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averages | 2 | [Averages/Basic](../Averages/Basic.lean) → [ConditionalMeans/GenericPoints](GenericPoints.lean) |
| FunctionSpace | 2 | [FunctionSpace/Defs](../FunctionSpace/Defs.lean) → [ConditionalMeans/Main](Main.lean) |
| CodesAndCurves | 1 | [Symmetry/Weights](../../CodesAndCurves/Symmetry/Weights.lean) → [ConditionalMeans/TestFunctions](TestFunctions.lean) |
| Defs.lean | 1 | [SlidingFunctions/Defs](../Defs.lean) → [ConditionalMeans/TestFunctions](TestFunctions.lean) |
| Digits | 1 | [Digits/Styles](../Digits/Styles.lean) → [ConditionalMeans/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Packets | 3 | [ConditionalMeans/TestFunctions](TestFunctions.lean) → [Packets/Frobenius](../Packets/Frobenius.lean) |
| Assembly | 1 | [ConditionalMeans/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
| FiniteCovers | 1 | [ConditionalMeans/TestFunctions](TestFunctions.lean) → [YoungMeasures/LimitLaws](../../../FiniteCovers/Rigidity/YoungMeasures/LimitLaws.lean) |
| Purity | 1 | [ConditionalMeans/Defs](Defs.lean) → [Purity/Cancellation](../Purity/Cancellation.lean) |
