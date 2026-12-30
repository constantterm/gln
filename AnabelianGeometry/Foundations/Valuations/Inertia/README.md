# Inertia

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Inertia</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 115 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [InertiaClosed](InertiaClosed.lean), imported by [EtaleCohomology/TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean). Follow that import in reverse to see the surrounding argument.

[Inertia/InertiaClosed](InertiaClosed.lean) → [TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_ne_top`

In this directory, [Inertia.InertiaClosed](InertiaClosed.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{HE} . \mathsf{act} \thinspace g \thinspace w \ne \top \leftrightarrow w \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_ne_top
    (g : HE.GK K)
    (w : ValuationSubring (HE.Cl K)) :
    HE.act g w ≠ ⊤ ↔ w ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerLevel"]
    m1["InertiaClosed"]
    m2["LargestPole"]
    m3["InertiaClusterPoint"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ProLTower.TowerLevel](../../Statements/ProLTower/TowerLevel.lean) · [Inertia.InertiaClosed](InertiaClosed.lean) · [TestFunctions.LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean) · [TestFunctions.InertiaClusterPoint](../../EtaleCohomology/TestFunctions/InertiaClusterPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaClosed.lean](InertiaClosed.lean) | — | [<code>isClosed_inert</code>](InertiaClosed.lean#L106) | [ProLTower/TowerLevel](../../Statements/ProLTower/TowerLevel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ProLTower/TowerLevel](../../Statements/ProLTower/TowerLevel.lean) → [Inertia/InertiaClosed](InertiaClosed.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [Inertia/InertiaClosed](InertiaClosed.lean) → [TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean) |
