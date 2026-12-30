# CMDensity

[Project guide](../../../../README.md) · [Up to WeaklySpecial](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial.CMDensity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 5 lemma.

## Reading path

One exit from this directory is [TraceForm](TraceForm.lean), imported by [UniformBounds/AndrePinkZannier/TraceMinima](../../../../AbelianVarieties/UniformBounds/AndrePinkZannier/TraceMinima.lean). Follow that import in reverse to see the surrounding argument.

[CMDensity/TraceForm](TraceForm.lean) → [AndrePinkZannier/TraceMinima](../../../../AbelianVarieties/UniformBounds/AndrePinkZannier/TraceMinima.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trace_eq_zero_of_anticommute_left`

In this directory, [CMDensity.TraceForm](TraceForm.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $( J \thinspace W : \mathsf{Mat} \thinspace g \thinspace \mathbb{R} )$

- $( \mathsf{hJ} : J \cdot J = - 1 )$

- $( \mathsf{hW} : J \cdot W = - ( W \cdot J ) )$

The conclusion is

$$
W . \mathsf{trace} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma trace_eq_zero_of_anticommute_left
    {g : ℕ}
    (J W : Mat g ℝ)
    (hJ : J * J = -1)
    (hW : J * W = -(W * J)) :
    W.trace = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexStructure"]
    m1["TraceForm"]
    m2["LieAlgebraStatements"]
    m3["TangentSlice"]
    m4["TraceMinima"]
    m5["CMDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeaklySpecial.ComplexStructure](../ComplexStructure.lean) · [CMDensity.TraceForm](TraceForm.lean) · [Siegel.LieAlgebraStatements](../../LieAlgebraStatements.lean) · [WeaklySpecial.TangentSlice](../TangentSlice.lean) · [AndrePinkZannier.TraceMinima](../../../../AbelianVarieties/UniformBounds/AndrePinkZannier/TraceMinima.lean) · [WeaklySpecial.CMDensity](../CMDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceForm.lean](TraceForm.lean) | — | [<code>two_mul_lt_neg_trace</code>](TraceForm.lean#L111) | [WeaklySpecial/TangentSlice](../TangentSlice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedModel.lean | 1 | [WeaklySpecial/BoundedModel](../BoundedModel.lean) → [CMDensity/TraceForm](TraceForm.lean) |
| ComplexStructure.lean | 1 | [WeaklySpecial/ComplexStructure](../ComplexStructure.lean) → [CMDensity/TraceForm](TraceForm.lean) |
| LieAlgebraStatements.lean | 1 | [Siegel/LieAlgebraStatements](../../LieAlgebraStatements.lean) → [CMDensity/TraceForm](TraceForm.lean) |
| TangentSlice.lean | 1 | [WeaklySpecial/TangentSlice](../TangentSlice.lean) → [CMDensity/TraceForm](TraceForm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [CMDensity/TraceForm](TraceForm.lean) → [AndrePinkZannier/TraceMinima](../../../../AbelianVarieties/UniformBounds/AndrePinkZannier/TraceMinima.lean) |
| CMDensity.lean | 1 | [CMDensity/TraceForm](TraceForm.lean) → [WeaklySpecial/CMDensity](../CMDensity.lean) |
