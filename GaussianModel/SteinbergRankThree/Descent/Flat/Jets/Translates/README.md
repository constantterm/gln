# Translates

[Project guide](../../../../../../README.md) · [Up to Jets](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Jets.Translates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [Flat/Jets/Translates](../Translates.lean). Follow that import in reverse to see the surrounding argument.

[Translates/Classes](Classes.lean) → [Jets/Translates](../Translates.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `shiftCl_H`

In this directory, [Translates.Classes](Classes.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
v . \mathsf{shiftCl} \thinspace g \thinspace v . H = v . H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shiftCl_H
    (g) :
    v.shiftCl g v.H = v.H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Systems"]
    m1["Classes"]
    m2["Jets.Translates"]
    m3["Volumes.Translates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Translates.Systems](Systems.lean) · [Translates.Classes](Classes.lean) · [Jets.Translates](../Translates.lean) · [Volumes.Translates](../../../../Picard/Modules/IntersectionNumbers/Volumes/Translates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Systems.lean](Systems.lean) | [<code>shifted</code>](Systems.lean#L54) | [<code>limsup_shifted</code>](Systems.lean#L141) | [Surface/Variety](../../../../Surface/Variety.lean) |
| [Classes.lean](Classes.lean) | [<code>shiftCl</code>](Classes.lean#L19) | [<code>eventually_dot_shiftCl_le</code>](Classes.lean#L60) | [Systems](Systems.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Surface/Profile](../../../../Surface/Profile.lean) → [Translates/Systems](Systems.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 1 | [Translates/Classes](Classes.lean) → [Volumes/Translates](../../../../Picard/Modules/IntersectionNumbers/Volumes/Translates.lean) |
| Translates.lean | 1 | [Translates/Classes](Classes.lean) → [Jets/Translates](../Translates.lean) |
