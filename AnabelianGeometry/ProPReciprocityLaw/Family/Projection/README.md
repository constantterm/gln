# Projection

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Projection</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 529 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Family/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Projection/Main](Main.lean) → [Family/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pderiv_linearForm`

In this directory, [Projection.Forms](Forms.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \sigma \to k )$

- $( a : \sigma )$

The conclusion is

$$
\mathsf{pderiv} \thinspace a \thinspace ( \mathsf{linearForm} \thinspace l ) = C \thinspace ( l \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pderiv_linearForm
    (l : σ → k)
    (a : σ) :
    pderiv a (linearForm l) = C (l a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dimension"]
    m1["Forms"]
    m2["Tangents"]
    m3["ComplexNulls"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Family.Dimension](../Dimension.lean) · [Projection.Forms](Forms.lean) · [Projection.Tangents](Tangents.lean) · [Family.ComplexNulls](../ComplexNulls.lean) · [Projection.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | [<code>IsZariskiOpen</code>](Forms.lean#L11) | [<code>exists_forms_without_common_zero</code>](Forms.lean#L241) | [Family/Dimension](../Dimension.lean) |
| [Tangents.lean](Tangents.lean) | — | [<code>exists_smul_eq_of_even</code>](Tangents.lean#L113) | [Forms](Forms.lean) |
| [Main.lean](Main.lean) | [<code>signForms</code>](Main.lean#L14) | [<code>projectionExists</code>](Main.lean#L79) | [Tangents](Tangents.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 1 | [Family/Blocks](../Blocks.lean) → [Projection/Tangents](Tangents.lean) |
| Dimension.lean | 1 | [Family/Dimension](../Dimension.lean) → [Projection/Forms](Forms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Projection/Main](Main.lean) → [Family/Main](../Main.lean) |
