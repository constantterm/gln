# Split Groups

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.SplitGroups</code>

**Scope.** 1 local files, 2 Lean files including subdirectories, 463 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 55 def, 8 structure, 3 abbrev, 8 instance, 9 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SphericalFunctions/Whittaker](../SphericalFunctions/Whittaker.lean). Follow that import in reverse to see the surrounding argument.

[SplitGroups/Defs](Defs.lean) → [SphericalFunctions/Whittaker](../SphericalFunctions/Whittaker.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inversions_subset`

In this subtree, [Roots.Defs](Roots/Defs.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[RootSystem.Defs](../../Lie/RootSystem/Defs.lean) · [Roots.Defs](Roots/Defs.lean) · [SplitGroups.Defs](Defs.lean) · [SphericalFunctions.Whittaker](../SphericalFunctions/Whittaker.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Roots](Roots/README.md) | 1 | [<code>inversions_refl</code>](Roots/Defs.lean#L47) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTitsSystem</code>](Defs.lean#L15) | [<code>conj_mem_fixer</code>](Defs.lean#L284) | [SphericalFunctions/Defs](../SphericalFunctions/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Buildings | 1 | [Buildings/Defs](../Buildings/Defs.lean) → [SplitGroups/Defs](Defs.lean) |
| Lie | 1 | [RootSystem/Defs](../../Lie/RootSystem/Defs.lean) → [Roots/Defs](Roots/Defs.lean) |
| SphericalFunctions | 1 | [SphericalFunctions/Defs](../SphericalFunctions/Defs.lean) → [SplitGroups/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalFunctions | 2 | [SplitGroups/Defs](Defs.lean) → [SphericalFunctions/Whittaker](../SphericalFunctions/Whittaker.lean) |
