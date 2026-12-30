# Completion

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Completion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 instance, 31 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/ValuedFieldLimits/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Completion/Theorems](Theorems.lean) → [ValuedFieldLimits/Theorems](../Theorems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_ofConst`

In this directory, [Completion.Main](Main.lean#L181) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Const} \thinspace E )$

The conclusion is

$$
( \mathsf{ofConst} \thinspace E \thinspace a : \mathsf{Completed} \thinspace E ) = \mathsf{of} \thinspace E \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_ofConst
    (a : Const E) :
    (ofConst E a : Completed E) = of E a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuedField.Main"]
    m1["Completion.Main"]
    m2["Rescaling.Theorems"]
    m3["Subfield.Main"]
    m4["Completion.Theorems"]
    m5["ValuedSpecialisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ValuedField.Main](../../ValuedField/Main.lean) · [Completion.Main](Main.lean) · [Rescaling.Theorems](../Rescaling/Theorems.lean) · [Subfield.Main](../Subfield/Main.lean) · [Completion.Theorems](Theorems.lean) · [InfinitePlaces.ValuedSpecialisation](../../../Arakelov/InfinitePlaces/ValuedSpecialisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>meas</code>](Main.lean#L13) | [<code>vComplete_of_v</code>](Main.lean#L208) | [Subfield/Main](../Subfield/Main.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rescaling | 1 | [Rescaling/Theorems](../Rescaling/Theorems.lean) → [Completion/Main](Main.lean) |
| Subfield | 1 | [Subfield/Main](../Subfield/Main.lean) → [Completion/Main](Main.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [Completion/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 1 | [Completion/Main](Main.lean) → [InfinitePlaces/ValuedSpecialisation](../../../Arakelov/InfinitePlaces/ValuedSpecialisation.lean) |
| Completion | 1 | [Completion/Theorems](Theorems.lean) → [Valuation/Germ](../../Completion/Valuation/Germ.lean) |
| Puiseux | 1 | [Completion/Theorems](Theorems.lean) → [Puiseux/Main](../Puiseux/Main.lean) |
| Theorems.lean | 1 | [Completion/Theorems](Theorems.lean) → [ValuedFieldLimits/Theorems](../Theorems.lean) |
