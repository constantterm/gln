# Two Cusps

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.TwoCusps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 653 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InertiaAction/Assembly/Part04](../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[TwoCusps/Main](Main.lean) → [Assembly/Part04](../Assembly/Part04.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsTwoCuspAction.tp`

In this directory, [TwoCusps.MassZero](MassZero.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace j \rbrace$

- $( u : \chi \thinspace e = 1 )$

- $( v : \sigma \thinspace e \thinspace ( A . c \thinspace 1 ) \cdot ( A . c \thinspace 1 )^{-1} \in \Lambda . H \thinspace j )$

Here $\mathbf{N1}$ denotes `TwoCuspSubgroup`.

The conclusion is

$$
\forall t \in \mathbf{N1} \thinspace A \thinspace x , \sigma \thinspace e \thinspace t \cdot t^{-1} \in \Lambda . H \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsTwoCuspAction.tp
    {e j}
    (u : χ e = 1)
    (v : σ e (A.c 1) * (A.c 1)⁻¹ ∈ Λ.H j) :
    ∀ t ∈ TwoCuspSubgroup A x, σ e t * t⁻¹ ∈ Λ.H j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["MassZero"]
    m2["Part03"]
    m3["CuspOverImage"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TwoCusps.Part01](Part01.lean) · [TwoCusps.MassZero](MassZero.lean) · [TwoCusps.Part03](Part03.lean) · [TwoCusps.CuspOverImage](CuspOverImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>twoCuspsFree_of</code>](Part01.lean#L83) | [MarkedExtensions/Main](../../../MarkedExtensions/Main.lean) |
| [MassZero.lean](MassZero.lean) | [<code>K0</code>](MassZero.lean#L10) | [<code>IsTwoCuspAction.step</code>](MassZero.lean#L80) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>mk_holds</code>](Part02.lean#L131) | [Part01](Part01.lean) |
| [CuspOverImage.lean](CuspOverImage.lean) | [<code>IsCuspOverImage</code>](CuspOverImage.lean#L22) | [<code>cuspidal_relation_eq_prod_of_comm</code>](CuspOverImage.lean#L84) | [MassZero](MassZero.lean) |
| [Part03.lean](Part03.lean) | — | [<code>lastCuspFixedPoints_of</code>](Part03.lean#L35) | [MassZero](MassZero.lean) |
| [Main.lean](Main.lean) | — | [<code>openImageReduction_holds</code>](Main.lean#L112) | [Part03](Part03.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/Part05](../Assembly/Part05.lean) → [TwoCusps/Main](Main.lean) |
| MarkedExtensions | 1 | [MarkedExtensions/Main](../../../MarkedExtensions/Main.lean) → [TwoCusps/Part01](Part01.lean) |
| Statements | 1 | [Statements/TwoCusps](../Statements/TwoCusps.lean) → [TwoCusps/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TwoCusps/Main](Main.lean) → [Assembly/Part04](../Assembly/Part04.lean) |
