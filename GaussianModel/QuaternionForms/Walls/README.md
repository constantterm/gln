# Walls

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Walls</code>

**Scope.** 3 local files, 46 Lean files including subdirectories, 5,578 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 70 def, 27 structure, 2 class, 5 inductive, 3 abbrev, 6 instance, 626 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Threefold/OrdinaryLines/Defs](../Threefold/OrdinaryLines/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Walls/Defs](Defs.lean) → [OrdinaryLines/Defs](../Threefold/OrdinaryLines/Defs.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_deep`

In this directory, [Walls.Space](Space.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Set} \thinspace ( Z . \mathsf{space} \thinspace y ) \rbrace$

- $( k : \mathsf{IsCompact} \thinspace K )$

- $( i )$

The conclusion is

$$
\exists c \gt 0 , \forall x \in K , c \le Z . \mathsf{depth} \thinspace i \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_deep
    {K : Set (Z.space y)}
    (k : IsCompact K)
    (i) :
    ∃ c > 0, ∀ x ∈ K, c ≤ Z.depth i x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Walls.Defs"]
    m1["Space"]
    m2["Theorems"]
    m3["Concave.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Walls.Defs](Defs.lean) · [Walls.Space](Space.lean) · [Zeros.Theorems](../Zeros/Theorems.lean) · [Concave.Defs](Concave/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Brackets](Brackets/README.md) | 14 | [<code>IsBrackets.rules</code>](Brackets/OneVariety.lean#L45) |
| [Concave](Concave/README.md) | 12 | [<code>Variety.inter_proper</code>](Concave/Curves.lean#L101) |
| [Product](Product/README.md) | 5 | [<code>IsProduct.inter_prod</code>](Product/Factors.lean#L195) |
| [Smooth](Smooth/README.md) | 12 | [<code>IsBump</code>](Smooth/Defs.lean#L32) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsForm</code>](Defs.lean#L18) | — | [Zeros/Defs](../Zeros/Defs.lean) |
| [Space.lean](Space.lean) | [<code>map</code>](Space.lean#L61) | [<code>IsProduct.isProperMap</code>](Space.lean#L85) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | — | [Product/Main](Product/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 2 | [Zeros/Defs](../Zeros/Defs.lean) → [Walls/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Threefold | 7 | [Brackets/Main](Brackets/Main.lean) → [OrdinaryLines/Gluing](../Threefold/OrdinaryLines/Gluing.lean) |
| Position | 1 | [Smooth/Main](Smooth/Main.lean) → [Gradient/Cone](../Position/Gradient/Cone.lean) |
