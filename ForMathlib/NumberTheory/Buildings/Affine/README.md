# Affine

[Project guide](../../../../README.md) · [Up to Buildings](../README.md)

<code>ForMathlib.NumberTheory.Buildings.Affine</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/Buildings/AffineWeyl](../AffineWeyl.lean). Follow that import in reverse to see the surrounding argument.

[Affine/Defs](Defs.lean) → [Buildings/AffineWeyl](../AffineWeyl.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `refl_sub_one`

In this directory, [Affine.Defs](Defs.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : ( k : \mathsf{ZMod} \thinspace ( n + 1 ) ) = i + 1 )$

The conclusion is

$$
\mathsf{refl} \thinspace i \thinspace ( k - 1 ) = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem refl_sub_one
    (h : (k : ZMod (n + 1)) = i + 1) :
    refl i (k - 1) = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Buildings.Defs"]
    m1["Affine.Defs"]
    m2["AffineWeyl"]
    m3["Apartment"]
    m4["SplitGroups.Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Buildings.Defs](../Defs.lean) · [Affine.Defs](Defs.lean) · [Buildings.AffineWeyl](../AffineWeyl.lean) · [Buildings.Apartment](../Apartment.lean) · [SplitGroups.Defs](../../SplitGroups/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>refl</code>](Defs.lean#L7) | [<code>refl_add_period</code>](Defs.lean#L42) | [Buildings/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Buildings/Defs](../Defs.lean) → [Affine/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineWeyl.lean | 1 | [Affine/Defs](Defs.lean) → [Buildings/AffineWeyl](../AffineWeyl.lean) |
