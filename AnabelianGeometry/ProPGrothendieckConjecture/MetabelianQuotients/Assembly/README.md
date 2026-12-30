# Assembly

[Project guide](../../../../README.md) · [Up to MetabelianQuotients](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MetabelianQuotients.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 329 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ProPGrothendieckConjecture/MetabelianQuotients/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part02](Part02.lean) → [MetabelianQuotients/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_zero_of_two_le_finrank_span`

In this directory, [Assembly.Part05](Part05.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace M ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace M ]$

- $\lbrace m : \mathbb{N} \rbrace$

- $( g : \mathsf{Fin} \thinspace m \to M )$

- $( h : 2 \le \mathsf{Module} . \mathsf{finrank} \thinspace k \thinspace ( \mathsf{Submodule} . \mathsf{span} \thinspace k \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace g ) ) )$

The conclusion is

$$
g \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_zero_of_two_le_finrank_span
    {k M : Type}
    [Field k]
    [Field M]
    [Algebra k M]
    {m : ℕ}
    (g : Fin m → M)
    (h : 2 ≤ Module.finrank k (Submodule.span k (Set.range g))) :
    g ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicHomsOnQuotient"]
    m1["Part05"]
    m2["Part01"]
    m3["Part02"]
    m4["RepresentationOverModel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MetabelianQuotients.PadicHomsOnQuotient](../PadicHomsOnQuotient.lean) · [Assembly.Part05](Part05.lean) · [Assembly.Part01](Part01.lean) · [Assembly.Part02](Part02.lean) · [MetabelianQuotients.RepresentationOverModel](../RepresentationOverModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>m2_of</code>](Part03.lean#L63) | [MetabelianQuotients/Statements](../Statements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>m3_of</code>](Part04.lean#L18) | [Lemmas/Part03](../Lemmas/Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>compactGroupSixthProperty_of_properties</code>](Part05.lean#L24) | [MetabelianQuotients/PadicHomsOnQuotient](../PadicHomsOnQuotient.lean) |
| [Part01.lean](Part01.lean) | — | [<code>compactGroupSixthProperty_holds</code>](Part01.lean#L19) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>m2_holds₂</code>](Part02.lean#L15) | [Part01](Part01.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 5 | [Lemmas/Part03](../Lemmas/Part03.lean) → [Assembly/Part02](Part02.lean) |
| AbelianCocycle | 1 | [AbelianCocycle/Main](../AbelianCocycle/Main.lean) → [Assembly/Part01](Part01.lean) |
| CofinalOpenSubgroups.lean | 1 | [MetabelianQuotients/CofinalOpenSubgroups](../CofinalOpenSubgroups.lean) → [Assembly/Part02](Part02.lean) |
| FullTowerExistence.lean | 1 | [MetabelianQuotients/FullTowerExistence](../FullTowerExistence.lean) → [Assembly/Part02](Part02.lean) |
| GaussFieldPoints.lean | 1 | [MetabelianQuotients/GaussFieldPoints](../GaussFieldPoints.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Assembly/Part02](Part02.lean) → [MetabelianQuotients/Main](../Main.lean) |
