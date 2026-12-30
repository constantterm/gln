# Central Subgroups

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>Reciprocity.RegularWeight.GroupTheory.CentralSubgroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 159 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FiniteIndexPreimage](FiniteIndexPreimage.lean), imported by [HomologicalAlgebra/Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean). Follow that import in reverse to see the surrounding argument.

[CentralSubgroups/FiniteIndexPreimage](FiniteIndexPreimage.lean) → [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proj_inv_mul`

In a related module on the import path, [Annihilators.LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GLa} \thinspace L \thinspace m )$

The conclusion is

$$
p \thinspace ( ( e \thinspace g )^{-1} \cdot g ) = p \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_inv_mul
    (g : GLa L m) :
    p ((e g)⁻¹ * g) = p g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteIndexPreimage"]
    m1["LevelAnnihilation"]
    m2["ProductRetract"]
    m3["LevelChangeMap"]
    m4["ChainComplexComparison"]
    m5["ParahoricLifting"]
    m0 --> m1
    m0 --> m2
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[CentralSubgroups.FiniteIndexPreimage](FiniteIndexPreimage.lean) · [Annihilators.LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) · [CohomologyBounds.ProductRetract](../../HomologicalAlgebra/CohomologyBounds/ProductRetract.lean) · [IntegralDuality.LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) · [FiniteType.ChainComplexComparison](../../HomologicalAlgebra/FiniteType/ChainComplexComparison.lean) · [Reciprocity.ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndexPreimage.lean](FiniteIndexPreimage.lean) | — | [<code>map_pow_kill</code>](FiniteIndexPreimage.lean#L143) | <code>Mathlib.GroupTheory.Index</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 2 | [CentralSubgroups/FiniteIndexPreimage](FiniteIndexPreimage.lean) → [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) |
