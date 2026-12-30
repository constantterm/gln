# Openness

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Openness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 218 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/GeometricTower/FromPlacesAndOrder](../GeometricTower/FromPlacesAndOrder.lean). Follow that import in reverse to see the surrounding argument.

[Openness/Main](Main.lean) → [GeometricTower/FromPlacesAndOrder](../GeometricTower/FromPlacesAndOrder.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `towerRepOpenKernels_holds`

In this directory, [Openness.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TowerRepOpenKernels`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerRepOpenKernels_holds :
    TowerRepOpenKernels
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormDivisibility"]
    m1["Main"]
    m2["FromPlacesAndOrder"]
    m3["Part05"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Openness.NormDivisibility](NormDivisibility.lean) · [Openness.Main](Main.lean) · [GeometricTower.FromPlacesAndOrder](../GeometricTower/FromPlacesAndOrder.lean) · [FunctionalEquation.Part05](../../Assembly/FunctionalEquation/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionLifting.lean](RestrictionLifting.lean) | — | [<code>exists_open_tower_lift_near_one</code>](RestrictionLifting.lean#L12) | [GeometricTower/Statements](../GeometricTower/Statements.lean) |
| [NormDivisibility.lean](NormDivisibility.lean) | — | [<code>exists_eq_prime_pow_mul_of_norm_le₂</code>](NormDivisibility.lean#L14) | [RestrictionLifting](RestrictionLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>towerRepOpenKernels_holds</code>](Main.lean#L13) | [NormDivisibility](NormDivisibility.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricTower | 1 | [GeometricTower/Statements](../GeometricTower/Statements.lean) → [Openness/RestrictionLifting](RestrictionLifting.lean) |
| InertiaKernel | 1 | [InertiaKernel/CongruenceContinuity](../InertiaKernel/CongruenceContinuity.lean) → [Openness/NormDivisibility](NormDivisibility.lean) |
| LFunctions | 1 | [GeometricTower/RestrictionContinuous](../../LFunctions/GeometricTower/RestrictionContinuous.lean) → [Openness/RestrictionLifting](RestrictionLifting.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricTower | 1 | [Openness/Main](Main.lean) → [GeometricTower/FromPlacesAndOrder](../GeometricTower/FromPlacesAndOrder.lean) |
