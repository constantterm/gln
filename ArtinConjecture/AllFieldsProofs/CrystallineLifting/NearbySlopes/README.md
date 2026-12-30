# Nearby Slopes

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.NearbySlopes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 303 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Components/Slope](../../DeformationComponents/Components/Slope.lean). Follow that import in reverse to see the surrounding argument.

[NearbySlopes/Main](Main.lean) → [Components/Slope](../../DeformationComponents/Components/Slope.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `root_fixed_iff_even`

In this directory, [NearbySlopes.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Const} \thinspace p )$

- $( w : \mathsf{Blk} . \mathsf{Weil} \thinspace p )$

The conclusion is

$$
\mathsf{gal} \thinspace w \thinspace ( C . B . j \thinspace C . B . \mathsf{root} ) = C . B . j \thinspace C . B . \mathsf{root} \leftrightarrow \mathsf{Even} \thinspace ( \mathsf{deg} \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_fixed_iff_even
    (C : Const p)
    (w : Blk.Weil p) :
    gal w (C.B.j C.B.root) = C.B.j C.B.root ↔ Even (deg w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFieldLemmas"]
    m1["Main"]
    m2["WeilReciprocity"]
    m3["ComponentExistence"]
    m4["Slope"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LinearMethod.LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) · [NearbySlopes.Main](Main.lean) · [Blocks.WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) · [Statements.ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) · [Components.Slope](../../DeformationComponents/Components/Slope.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L221) | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [NearbySlopes/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [NearbySlopes/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [NearbySlopes/Main](Main.lean) → [Components/Slope](../../DeformationComponents/Components/Slope.lean) |
