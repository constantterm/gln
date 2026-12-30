# Resolution

[Project guide](../../../../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Complexes.Resolution</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 217 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 3 def, 4 abbrev, 2 instance, 21 theorem.

## Reading path

One exit from this directory is [AttachFreeModules](AttachFreeModules.lean), imported by [Heart/Complexes/Resolution](../Resolution.lean). Follow that import in reverse to see the surrounding argument.

[Resolution/AttachFreeModules](AttachFreeModules.lean) → [Complexes/Resolution](../Resolution.lean) → … 21 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `isZero_level`

In this directory, [Resolution.AttachFreeModules](AttachFreeModules.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
\mathsf{IsZero} \thinspace ( ( \mathsf{level} \thinspace a ) . \mathsf{obj} \thinspace ( \mathsf{hot} . \mathsf{obj} \thinspace P ) ) \leftrightarrow ( ( \mathsf{piece} \thinspace a ) . \mathsf{obj} \thinspace P ) . \mathsf{Acyclic}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isZero_level
    (a) :
    IsZero ((level a).obj (hot.obj P)) ↔ ((piece a).obj P).Acyclic
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeModules"]
    m1["AttachFreeModules"]
    m2["Resolution"]
    m3["RegularComplexes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Resolution.FreeModules](FreeModules.lean) · [Resolution.AttachFreeModules](AttachFreeModules.lean) · [Complexes.Resolution](../Resolution.lean) · [Complexes.RegularComplexes](../RegularComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeModules.lean](FreeModules.lean) | [<code>copies</code>](FreeModules.lean#L19) | [<code>reg_free</code>](FreeModules.lean#L91) | [Complexes/Basic](../Basic.lean) |
| [AttachFreeModules.lean](AttachFreeModules.lean) | [<code>ModuleHomotopyCategory</code>](AttachFreeModules.lean#L42) | [<code>resolve_corners</code>](AttachFreeModules.lean#L103) | [FreeModules](FreeModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Complexes/Basic](../Basic.lean) → [Resolution/FreeModules](FreeModules.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Resolution.lean | 1 | [Resolution/AttachFreeModules](AttachFreeModules.lean) → [Complexes/Resolution](../Resolution.lean) |
