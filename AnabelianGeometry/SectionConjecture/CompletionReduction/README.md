# Completion Reduction

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.CompletionReduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 480 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/Statement/Main](../Statement/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompletionReduction/Main](Main.lean) → [Statement/Main](../Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `genus_le_of_isSeparable`

In this directory, [CompletionReduction.GenusSeparableConstants](GenusSeparableConstants.lean#L219) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \forall a : \Phi_{0} , \mathsf{IsAlgebraic} \thinspace \kappa_{0} \thinspace a \to a \in ( \mathsf{algebraMap} \thinspace \kappa_{0} \thinspace \Phi_{0} ) . \mathsf{range} )$

- $( \mathsf{top} : \mathbf{N1} . \mathsf{adjoin} \thinspace \Phi_{0} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace \kappa \thinspace \Phi ) ) = \top )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\mathsf{genus} \thinspace \kappa \thinspace \Phi \le \mathsf{genus} \thinspace \kappa_{0} \thinspace \Phi_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genus_le_of_isSeparable
    (hc : ∀ a : Φ₀, IsAlgebraic κ₀ a → a ∈ (algebraMap κ₀ Φ₀).range)
    (top : IntermediateField.adjoin Φ₀ (Set.range (algebraMap κ Φ)) = ⊤) :
    genus κ Φ ≤ genus κ₀ Φ₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularDifferentials"]
    m1["GenusSeparableConstants"]
    m2["Places"]
    m3["Main"]
    m4["FunctionFieldForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ConstantExtensions.RegularDifferentials](../ConstantExtensions/RegularDifferentials.lean) · [CompletionReduction.GenusSeparableConstants](GenusSeparableConstants.lean) · [UnramifiedOutsideS.Places](../UnramifiedOutsideS/Places.lean) · [CompletionReduction.Main](Main.lean) · [OpenCurves.FunctionFieldForm](../OpenCurves/FunctionFieldForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusSeparableConstants.lean](GenusSeparableConstants.lean) | — | [<code>genus_le_of_isSeparable</code>](GenusSeparableConstants.lean#L219) | [ConstantExtensions/RegularDifferentials](../ConstantExtensions/RegularDifferentials.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>comap</code>](GoodReduction.lean#L22) | [<code>padic</code>](GoodReduction.lean#L96) | [CuspInertia/Main](../CuspInertia/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.sectionConjecture_good</code>](Main.lean#L111) | [GoodReduction](GoodReduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostAllPlaces | 1 | [AlmostAllPlaces/Main](../AlmostAllPlaces/Main.lean) → [CompletionReduction/Main](Main.lean) |
| Completions | 1 | [Completions/DecompositionAndInertia](../Completions/DecompositionAndInertia.lean) → [CompletionReduction/GoodReduction](GoodReduction.lean) |
| ConstantExtensions | 1 | [ConstantExtensions/RegularDifferentials](../ConstantExtensions/RegularDifferentials.lean) → [CompletionReduction/GenusSeparableConstants](GenusSeparableConstants.lean) |
| CuspInertia | 1 | [CuspInertia/Main](../CuspInertia/Main.lean) → [CompletionReduction/GoodReduction](GoodReduction.lean) |
| GoodReduction | 1 | [GoodReduction/AlmostAllValuations](../GoodReduction/AlmostAllValuations.lean) → [CompletionReduction/GoodReduction](GoodReduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCurves | 1 | [CompletionReduction/GenusSeparableConstants](GenusSeparableConstants.lean) → [OpenCurves/FunctionFieldForm](../OpenCurves/FunctionFieldForm.lean) |
| Statement | 1 | [CompletionReduction/Main](Main.lean) → [Statement/Main](../Statement/Main.lean) |
