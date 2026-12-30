# Entropy

[Project guide](../../../../README.md) · [Up to GenericSurface](../README.md)

<code>GaussianModel.RankTwo.GenericSurface.Entropy</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 337 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenericSurface/FunctionField/Main](../FunctionField/Main.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Main](Main.lean) → [FunctionField/Main](../FunctionField/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasEntropy`

In this directory, [Entropy.Main](Main.lean#L50) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
Y . \mathsf{HasEntropy}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasEntropy :
    Y.HasEntropy
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FewRowsShortDirections"]
    m1["Entropy.Main"]
    m2["Weights"]
    m3["FunctionField.Main"]
    m4["IndependentPointsSpan"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Entropy.FewRowsShortDirections](FewRowsShortDirections.lean) · [Entropy.Main](Main.lean) · [Entropy.Weights](Weights.lean) · [FunctionField.Main](../FunctionField/Main.lean) · [GenericLimit.IndependentPointsSpan](../GenericLimit/IndependentPointsSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | — | [<code>isTest_inf</code>](Weights.lean#L58) | [GenericLimit/Transfer](../GenericLimit/Transfer.lean) |
| [FewRowsShortDirections.lean](FewRowsShortDirections.lean) | [<code>table</code>](FewRowsShortDirections.lean#L91) | [<code>exists_few_directions</code>](FewRowsShortDirections.lean#L173) | [Lattices/ShortIntegerMatrices](../../Lattices/ShortIntegerMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>hasEntropy</code>](Main.lean#L50) | [FewRowsShortDirections](FewRowsShortDirections.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Sites/Words](../../../Foundations/Sites/Words.lean) → [Entropy/Weights](Weights.lean) |
| GenericLimit | 2 | [GenericLimit/FarLines](../GenericLimit/FarLines.lean) → [Entropy/FewRowsShortDirections](FewRowsShortDirections.lean) |
| Lattices | 1 | [Lattices/ShortIntegerMatrices](../../Lattices/ShortIntegerMatrices.lean) → [Entropy/FewRowsShortDirections](FewRowsShortDirections.lean) |
| Planes | 1 | [Planes/FarLineRegularity](../../Planes/FarLineRegularity.lean) → [Entropy/FewRowsShortDirections](FewRowsShortDirections.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionField | 1 | [Entropy/Main](Main.lean) → [FunctionField/Main](../FunctionField/Main.lean) |
| GenericLimit | 1 | [Entropy/Main](Main.lean) → [GenericLimit/IndependentPointsSpan](../GenericLimit/IndependentPointsSpan.lean) |
| Points | 1 | [Entropy/Weights](Weights.lean) → [Line/MemberDirections](../../Points/Line/MemberDirections.lean) |
