# Constant Extensions

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.ConstantExtensions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 807 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 7 def, 34 theorem.

## Reading path

One exit from this directory is [ExtensionOfPlaces](ExtensionOfPlaces.lean), imported by [SectionConjecture/Statement/Composition](../Statement/Composition.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensions/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [Statement/Composition](../Statement/Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsLinearlyDisjointIn.genus_le`

In this directory, [ConstantExtensions.RegularDifferentials](RegularDifferentials.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathbf{N1} \thinspace k \thinspace L \thinspace k^{\prime} \thinspace T )$

- $( \mathsf{top} : \mathbf{N2} . \mathsf{adjoin} \thinspace k^{\prime} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace L \thinspace T ) ) = \top )$

Here $\mathbf{N1}$ denotes `IsLinearlyDisjointIn`, $\mathbf{N2}$ denotes `IntermediateField`.

The conclusion is

$$
\mathsf{genus} \thinspace k \thinspace L \le \mathsf{genus} \thinspace k^{\prime} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsLinearlyDisjointIn.genus_le
    (H : IsLinearlyDisjointIn k L k' T)
    (top : IntermediateField.adjoin k' (Set.range (algebraMap L T)) = ⊤) :
    genus k L ≤ genus k' T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorProduct"]
    m1["RegularDifferentials"]
    m2["ExtensionOfPlaces"]
    m3["GenusSeparableConstants"]
    m4["GenusMonotone"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ConstantExtensions.TensorProduct](TensorProduct.lean) · [ConstantExtensions.RegularDifferentials](RegularDifferentials.lean) · [ConstantExtensions.ExtensionOfPlaces](ExtensionOfPlaces.lean) · [CompletionReduction.GenusSeparableConstants](../CompletionReduction/GenusSeparableConstants.lean) · [OpenCurves.GenusMonotone](../OpenCurves/GenusMonotone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>li</code>](LinearDisjointness.lean#L129) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>mu</code>](TensorProduct.lean#L15) | [<code>ex</code>](TensorProduct.lean#L202) | [LinearDisjointness](LinearDisjointness.lean) |
| [LocalRing.lean](LocalRing.lean) | [<code>ev</code>](LocalRing.lean#L13) | [<code>exists_pow</code>](LocalRing.lean#L72) | [TensorProduct](TensorProduct.lean) |
| [RegularDifferentials.lean](RegularDifferentials.lean) | — | [<code>IsLinearlyDisjointIn.genus_le</code>](RegularDifferentials.lean#L76) | [TensorProduct](TensorProduct.lean) |
| [ExtensionOfPlaces.lean](ExtensionOfPlaces.lean) | [<code>sub</code>](ExtensionOfPlaces.lean#L37) | [<code>constExt</code>](ExtensionOfPlaces.lean#L185) | [RegularDifferentials](RegularDifferentials.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [ConstantExtensions/LinearDisjointness](LinearDisjointness.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCurves | 3 | [ConstantExtensions/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [OpenCurves/FunctionFieldForm](../OpenCurves/FunctionFieldForm.lean) |
| PadicSection | 3 | [ConstantExtensions/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| CompletionReduction | 1 | [ConstantExtensions/RegularDifferentials](RegularDifferentials.lean) → [CompletionReduction/GenusSeparableConstants](../CompletionReduction/GenusSeparableConstants.lean) |
| ProPReciprocityLaw | 1 | [ConstantExtensions/TensorProduct](TensorProduct.lean) → [Converse/BaseChange](../../ProPReciprocityLaw/Descent/Converse/BaseChange.lean) |
| Statement | 1 | [ConstantExtensions/ExtensionOfPlaces](ExtensionOfPlaces.lean) → [Statement/Composition](../Statement/Composition.lean) |
