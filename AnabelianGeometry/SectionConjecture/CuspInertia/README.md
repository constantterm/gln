# Cusp Inertia

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.CuspInertia</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 657 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 6 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[CuspInertia/Main](Main.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `unit_of_value`

In this directory, [CuspInertia.PrimeToPCover](PrimeToPCover.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathbf{N1} \thinspace F_{1} \rbrace$

- $( \mathsf{hv} : \mathsf{IsPlace} \thinspace \Omega \thinspace v )$

- $\lbrace y : F_{1} \rbrace$

- $\lbrace a : \Omega \rbrace$

- $( \mathsf{ha} : a \ne 0 )$

- $( h : y - \mathsf{algebraMap} \thinspace \Omega \thinspace F_{1} \thinspace a \in v . \mathsf{nonunits} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
y \in v \land y \ne 0 \land y^{-1} \in v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_of_value
    {v : ValuationSubring F₁}
    (hv : IsPlace Ω v)
    {y : F₁}
    {a : Ω}
    (ha : a ≠ 0)
    (h : y - algebraMap Ω F₁ a ∈ v.nonunits) :
    y ∈ v ∧ y ≠ 0 ∧ y⁻¹ ∈ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertialAutomorphisms"]
    m1["PrimeToPCover"]
    m2["Main"]
    m3["GoodReduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CuspInertia.InertialAutomorphisms](InertialAutomorphisms.lean) · [CuspInertia.PrimeToPCover](PrimeToPCover.lean) · [CuspInertia.Main](Main.lean) · [CompletionReduction.GoodReduction](../CompletionReduction/GoodReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertialAutomorphisms.lean](InertialAutomorphisms.lean) | [<code>resRed</code>](InertialAutomorphisms.lean#L49) | [<code>inner_of_lifts</code>](InertialAutomorphisms.lean#L170) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [PrimeToPCover.lean](PrimeToPCover.lean) | [<code>toGal</code>](PrimeToPCover.lean#L120) | [<code>innerOff_of</code>](PrimeToPCover.lean#L199) | [InertialAutomorphisms](InertialAutomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>cu</code>](Main.lean#L205) | [PrimeToPCover](PrimeToPCover.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) → [CuspInertia/InertialAutomorphisms](InertialAutomorphisms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletionReduction | 1 | [CuspInertia/Main](Main.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) |
| Statement | 1 | [CuspInertia/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) |
