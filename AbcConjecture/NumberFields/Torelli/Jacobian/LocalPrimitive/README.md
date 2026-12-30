# Local Primitive

[Project guide](../../../../../README.md) · [Up to Jacobian](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Jacobian.LocalPrimitive</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 243 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [ClosedForm](ClosedForm.lean), imported by [Torelli/Jacobian/LocalPrimitive](../LocalPrimitive.lean). Follow that import in reverse to see the surrounding argument.

[LocalPrimitive/ClosedForm](ClosedForm.lean) → [Jacobian/LocalPrimitive](../LocalPrimitive.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `formMap_apply`

In this directory, [LocalPrimitive.ClosedForm](ClosedForm.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace v : \mathbb{C} )$

The conclusion is

$$
\mathsf{formMap} \thinspace a \thinspace b \thinspace v = a \cdot v + b \cdot \mathsf{conj} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formMap_apply
    (a b v : ℂ) :
    formMap a b v = a * v + b * conj v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["ClosedForm"]
    m2["LocalPrimitive"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[Curve.Corollaries](../../Curve/Corollaries.lean) · [LocalPrimitive.ClosedForm](ClosedForm.lean) · [Jacobian.LocalPrimitive](../LocalPrimitive.lean) · [Jacobian.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedForm.lean](ClosedForm.lean) | [<code>formMap</code>](ClosedForm.lean#L10) | [<code>exists_primitive</code>](ClosedForm.lean#L221) | [Curve/Corollaries](../../Curve/Corollaries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/Corollaries](../../Curve/Corollaries.lean) → [LocalPrimitive/ClosedForm](ClosedForm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPrimitive.lean | 1 | [LocalPrimitive/ClosedForm](ClosedForm.lean) → [Jacobian/LocalPrimitive](../LocalPrimitive.lean) |
