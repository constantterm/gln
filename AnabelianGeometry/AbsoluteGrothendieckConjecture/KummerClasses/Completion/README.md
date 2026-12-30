# Completion

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.Completion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [AutomorphismExtension](AutomorphismExtension.lean), imported by [MattuckTheorem/NumberFields/BoundedDegreeCompactness](../../MattuckTheorem/NumberFields/BoundedDegreeCompactness.lean). Follow that import in reverse to see the surrounding argument.

[Completion/AutomorphismExtension](AutomorphismExtension.lean) → [NumberFields/BoundedDegreeCompactness](../../MattuckTheorem/NumberFields/BoundedDegreeCompactness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext`

In this directory, [Completion.AutomorphismExtension](AutomorphismExtension.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace q . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `ExtensionStatement`.

The conclusion is

$$
\mathbf{N1} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext
    (q : ℕ)
    [Fact q.Prime] :
    ExtensionStatement q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Density"]
    m1["AutomorphismExtension"]
    m2["BoundedDegreeCompactness"]
    m3["GaloisOrbits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Completion.Density](Density.lean) · [Completion.AutomorphismExtension](AutomorphismExtension.lean) · [NumberFields.BoundedDegreeCompactness](../../MattuckTheorem/NumberFields/BoundedDegreeCompactness.lean) · [NumberFields.GaloisOrbits](../../MattuckTheorem/NumberFields/GaloisOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | — | [<code>dense</code>](Density.lean#L37) | [KummerClasses/DecompositionGroup](../DecompositionGroup.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | — | [<code>ext</code>](AutomorphismExtension.lean#L49) | [Density](Density.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroup.lean | 1 | [KummerClasses/DecompositionGroup](../DecompositionGroup.lean) → [Completion/Density](Density.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 1 | [Completion/AutomorphismExtension](AutomorphismExtension.lean) → [NumberFields/BoundedDegreeCompactness](../../MattuckTheorem/NumberFields/BoundedDegreeCompactness.lean) |
