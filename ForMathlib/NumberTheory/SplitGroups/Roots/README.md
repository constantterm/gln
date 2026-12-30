# Roots

[Project guide](../../../../README.md) · [Up to SplitGroups](../README.md)

<code>ForMathlib.NumberTheory.SplitGroups.Roots</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 6 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SplitGroups/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Defs](Defs.lean) → [SplitGroups/Defs](../Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inversions_subset`

In this directory, [Roots.Defs](Defs.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : G )$

The conclusion is

$$
\mathsf{inversions} \thinspace b \thinspace w \subseteq \mathsf{posRoots} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inversions_subset
    (w : G) :
    inversions b w ⊆ posRoots b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootSystem.Defs"]
    m1["Roots.Defs"]
    m2["SplitGroups.Defs"]
    m3["Whittaker"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RootSystem.Defs](../../../Lie/RootSystem/Defs.lean) · [Roots.Defs](Defs.lean) · [SplitGroups.Defs](../Defs.lean) · [SphericalFunctions.Whittaker](../../SphericalFunctions/Whittaker.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>neg</code>](Defs.lean#L20) | [<code>inversions_refl</code>](Defs.lean#L47) | [RootSystem/Defs](../../../Lie/RootSystem/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lie | 1 | [RootSystem/Defs](../../../Lie/RootSystem/Defs.lean) → [Roots/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Roots/Defs](Defs.lean) → [SplitGroups/Defs](../Defs.lean) |
