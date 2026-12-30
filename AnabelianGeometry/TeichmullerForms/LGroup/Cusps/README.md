# Cusps

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Cusps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 244 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [FreeGroup](FreeGroup.lean), imported by [TeichmullerForms/LGroup/Cusps](../Cusps.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/FreeGroup](FreeGroup.lean) → [LGroup/Cusps](../Cusps.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_liftsFreely`

In this directory, [Cusps.Letters](Letters.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hyp} : 2 \lt 2 \cdot g + n )$

- $( i \thinspace j : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\exists S , \mathsf{LiftsFreely} \thinspace ( \mathsf{letter} \thinspace g \thinspace n ) \thinspace S \land . \mathsf{inr} \thinspace ( . \mathsf{inr} \thinspace i ) \in S \land . \mathsf{inr} \thinspace ( . \mathsf{inr} \thinspace j ) \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_liftsFreely
    (hyp : 2 < 2 * g + n)
    (i j : Fin n) :
    ∃ S, LiftsFreely (letter g n) S ∧ .inr (.inr i) ∈ S ∧ .inr (.inr j) ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heisenberg"]
    m1["Letters"]
    m2["Cusps"]
    m3["Classification"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LGroup.Heisenberg](../Heisenberg.lean) · [Cusps.Letters](Letters.lean) · [LGroup.Cusps](../Cusps.lean) · [Covers.Classification](../Covers/Classification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeGroup.lean](FreeGroup.lean) | [<code>Cusps.freeEquiv</code>](FreeGroup.lean#L12) | [<code>isCyclic_of_isFreeGroup</code>](FreeGroup.lean#L57) | [LGroup/Basic](../Basic.lean) |
| [Letters.lean](Letters.lean) | [<code>LiftsFreely</code>](Letters.lean#L12) | [<code>malnormal</code>](Letters.lean#L137) | [LGroup/Heisenberg](../Heisenberg.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [LGroup/Basic](../Basic.lean) → [Cusps/FreeGroup](FreeGroup.lean) |
| Heisenberg.lean | 1 | [LGroup/Heisenberg](../Heisenberg.lean) → [Cusps/Letters](Letters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cusps.lean | 2 | [Cusps/FreeGroup](FreeGroup.lean) → [LGroup/Cusps](../Cusps.lean) |
