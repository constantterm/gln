# Roots Of Unity System

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.RootsOfUnitySystem</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 166 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DensityOnePlaces/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnitySystem/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uniform_rootsOfUnitySystem`

In this directory, [RootsOfUnitySystem.Main](Main.lean#L68) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Uni_Cut`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniform_rootsOfUnitySystem :
    Uni_Cut
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaAtInfinity"]
    m1["RootsOfUnitySystem.Main"]
    m2["Statement"]
    m3["MarkedLine<br/>Extensions.Main"]
    m4["Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RootsOfUnitySystem.InertiaAtInfinity](InertiaAtInfinity.lean) · [RootsOfUnitySystem.Main](Main.lean) · [DensityOnePlaces.Statement](../Statement.lean) · [MarkedLineExtensions.Main](../../MarkedLineExtensions/Main.lean) · [DensityOnePlaces.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaAtInfinity.lean](InertiaAtInfinity.lean) | — | [<code>inertiaAtInfinity_apply_root_X_inv</code>](InertiaAtInfinity.lean#L32) | [CuspExponent/Main](../../MarkedLineExtensions/CuspExponent/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>uniform_rootsOfUnitySystem</code>](Main.lean#L68) | [InertiaAtInfinity](InertiaAtInfinity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 2 | [MarkedLineExtensions/Main](../../MarkedLineExtensions/Main.lean) → [RootsOfUnitySystem/Main](Main.lean) |
| Statement.lean | 1 | [DensityOnePlaces/Statement](../Statement.lean) → [RootsOfUnitySystem/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [RootsOfUnitySystem/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |
