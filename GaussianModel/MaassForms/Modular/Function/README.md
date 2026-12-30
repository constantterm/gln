# Function

[Project guide](../../../../README.md) · [Up to Modular](../README.md)

<code>GaussianModel.MaassForms.Modular.Function</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 2 class, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [TwoLegs/Theta/Instability](../../TwoLegs/Theta/Instability.lean). Follow that import in reverse to see the surrounding argument.

[Function/Defs](Defs.lean) → [Theta/Instability](../../TwoLegs/Theta/Instability.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `law_value`

In a related module on the import path, [RichFields.DirectIntegral](../../RichFields/DirectIntegral.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \xi : \mathsf{PPoint} \thinspace C \thinspace P \thinspace L^{\prime} )$

- $( h : u . \mathsf{In} \thinspace C )$

The conclusion is

$$
( u . \mathsf{value} \thinspace \xi \thinspace h ) . \mathsf{law} = u . \mathsf{law}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem law_value
    (ξ : PPoint C P L')
    (h : u.In C) :
    (u.value ξ h).law = u.law
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectIntegral"]
    m1["Function.Defs"]
    m2["Line.Defs"]
    m3["Surface.Defs"]
    m4["Instability"]
    m5["Mixture"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[RichFields.DirectIntegral](../../RichFields/DirectIntegral.lean) · [Function.Defs](Defs.lean) · [Line.Defs](../../Line/Defs.lean) · [Surface.Defs](../Surface/Defs.lean) · [Theta.Instability](../../TwoLegs/Theta/Instability.lean) · [RichFields.Mixture](../../RichFields/Mixture.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Marks</code>](Defs.lean#L16) | — | [RichFields/DirectIntegral](../../RichFields/DirectIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line | 1 | [Line/Defs](../../Line/Defs.lean) → [Function/Defs](Defs.lean) |
| RichFields | 1 | [RichFields/DirectIntegral](../../RichFields/DirectIntegral.lean) → [Function/Defs](Defs.lean) |
| Surface | 1 | [Surface/Defs](../Surface/Defs.lean) → [Function/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoLegs | 1 | [Function/Defs](Defs.lean) → [Theta/Instability](../../TwoLegs/Theta/Instability.lean) |
