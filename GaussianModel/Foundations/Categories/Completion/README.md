# Completion

[Project guide](../../../../README.md) · [Up to Categories](../README.md)

<code>GaussianModel.Foundations.Categories.Completion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 840 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 abbrev, 4 instance, 78 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Categories/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Completion/Main](Main.lean) → [Categories/Main](../Main.lean) → [Foundations/RiemannHypothesisAndCodes](../../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sat`

In this directory, [Completion.Basic](Basic.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : K . \mathsf{Has} \thinspace l \thinspace Y )$

The conclusion is

$$
\exists d \thinspace X , \mathsf{Sat} \thinspace X \thinspace \top \land K . \varphi \thinspace l \thinspace d \thinspace X = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sat
    (h : K.Has l Y) :
    ∃ d X, Sat X ⊤ ∧ K.φ l d X = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extension"]
    m1["Basic"]
    m2["Defs"]
    m3["MapsOfConstants"]
    m4["VaryingDiagonalArgument"]
    m5["Kernels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Classes.Extension](../../Classes/Extension.lean) · [Completion.Basic](Basic.lean) · [Categories.Defs](../Defs.lean) · [Completion.MapsOfConstants](MapsOfConstants.lean) · [FirstLimit.VaryingDiagonalArgument](../FirstLimit/VaryingDiagonalArgument.lean) · [RescaledCodes.Kernels](../RescaledCodes/Kernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Renaming</code>](Basic.lean#L15) | [<code>ht_chart</code>](Basic.lean#L220) | [Categories/Defs](../Defs.lean) |
| [MapsOfConstants.lean](MapsOfConstants.lean) | [<code>behind</code>](MapsOfConstants.lean#L32) | [<code>carries_self</code>](MapsOfConstants.lean#L144) | [Basic](Basic.lean) |
| [MetricCompletion.lean](MetricCompletion.lean) | [<code>closure</code>](MetricCompletion.lean#L17) | [<code>completionsExist</code>](MetricCompletion.lean#L154) | [Limit/Main](../../Limit/Main.lean) |
| [TensorFactor.lean](TensorFactor.lean) | [<code>thin</code>](TensorFactor.lean#L44) | [<code>exists_factor</code>](TensorFactor.lean#L46) | [MapsOfConstants](MapsOfConstants.lean) |
| [SectionIndependence.lean](SectionIndependence.lean) | — | [<code>exists_thin</code>](SectionIndependence.lean#L67) | [TensorFactor](TensorFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>completionsAreSolved</code>](Main.lean#L54) | [SectionIndependence](SectionIndependence.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [Classes/LinearEmbeddings](../../Classes/LinearEmbeddings.lean) → [Completion/MetricCompletion](MetricCompletion.lean) |
| Defs.lean | 2 | [Categories/Defs](../Defs.lean) → [Completion/MetricCompletion](MetricCompletion.lean) |
| Limit | 2 | [Limit/Main](../../Limit/Main.lean) → [Completion/MetricCompletion](MetricCompletion.lean) |
| RiemannRoch | 2 | [RiemannRoch/Main](../../RiemannRoch/Main.lean) → [Completion/SectionIndependence](SectionIndependence.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RescaledCodes | 2 | [Completion/Basic](Basic.lean) → [RescaledCodes/Kernels](../RescaledCodes/Kernels.lean) |
| FirstLimit | 1 | [Completion/Basic](Basic.lean) → [FirstLimit/VaryingDiagonalArgument](../FirstLimit/VaryingDiagonalArgument.lean) |
| Frames | 1 | [Completion/Basic](Basic.lean) → [Frames/Words](../Frames/Words.lean) |
| Main.lean | 1 | [Completion/Main](Main.lean) → [Categories/Main](../Main.lean) |
