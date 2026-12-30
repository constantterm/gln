# Subfield

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Subfield</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 34 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Cover/ValuationExtension/Hensel](../../Cover/ValuationExtension/Hensel.lean). Follow that import in reverse to see the surrounding argument.

[Subfield/Theorems](Theorems.lean) → [ValuationExtension/Hensel](../../Cover/ValuationExtension/Hensel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `v_le_map`

In a related module on the import path, [ValuationExtension.Hensel](../../Cover/ValuationExtension/Hensel.lean#L153) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : L )$

The conclusion is

$$
v \thinspace a \le v \thinspace ( \tau \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem v_le_map
    (a : L) :
    v a ≤ v (τ a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theorems"]
    m1["Hensel"]
    m2["Main"]
    m3["ConjugateSums"]
    m4["Equicontinuity"]
    m5["ValuationTheorems"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Subfield.Theorems](Theorems.lean) · [ValuationExtension.Hensel](../../Cover/ValuationExtension/Hensel.lean) · [Subfield.Main](Main.lean) · [ValuationExtension.ConjugateSums](../../Cover/ValuationExtension/ConjugateSums.lean) · [ValuationExtension.Equicontinuity](../../Cover/ValuationExtension/Equicontinuity.lean) · [ValuationExtension.ValuationTheorems](../../Cover/ValuationExtension/ValuationTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_valuedSubfield</code>](Main.lean#L12) | [Subfield/Main](../../Specialisation/Subfield/Main.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 1 | [Rings/Main](../../Rings/Main.lean) → [Subfield/Main](Main.lean) |
| Specialisation | 1 | [Subfield/Main](../../Specialisation/Subfield/Main.lean) → [Subfield/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Subfield/Main](Main.lean) → [Points/FactorExchange](../../../AllRanks/Weight/Points/FactorExchange.lean) |
| Completion | 1 | [Subfield/Main](Main.lean) → [Completion/Main](../Completion/Main.lean) |
| Cover | 1 | [Subfield/Theorems](Theorems.lean) → [ValuationExtension/Hensel](../../Cover/ValuationExtension/Hensel.lean) |
| Puiseux | 1 | [Subfield/Main](Main.lean) → [Puiseux/Roots](../Puiseux/Roots.lean) |
