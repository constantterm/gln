# Root Tower

[Project guide](../../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms.RootTower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 311 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AffineAction/UniversalNorms/Nondegeneracy](../Nondegeneracy.lean). Follow that import in reverse to see the surrounding argument.

[RootTower/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `apply_mem_map_mulAut_iff`

In this directory, [RootTower.RootEquivariance](RootEquivariance.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : Y . Q \rbrace$

The conclusion is

$$
\kappa \thinspace y \in U . \mathsf{map} \thinspace \kappa . \mathsf{toMonoidHom} \leftrightarrow y \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_mem_map_mulAut_iff
    {y : Y.Q} :
    κ y ∈ U.map κ.toMonoidHom ↔ y ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransferStatements"]
    m1["RootEquivariance"]
    m2["FrattiniQuotient"]
    m3["OrthogonalWeightZero"]
    m4["Subgroup"]
    m5["RootsFromBelow"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AffineAction.TransferStatements](../../TransferStatements.lean) · [RootTower.RootEquivariance](RootEquivariance.lean) · [DerivedGroup.FrattiniQuotient](../../../WeightsOfLogarithms/DerivedGroup/FrattiniQuotient.lean) · [Roots.OrthogonalWeightZero](../../../WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) · [RootTower.Subgroup](Subgroup.lean) · [Restriction.RootsFromBelow](../Restriction/RootsFromBelow.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootEquivariance.lean](RootEquivariance.lean) | — | [<code>tw_tr</code>](RootEquivariance.lean#L64) | [Roots/OrthogonalWeightZero](../../../WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) |
| [Subgroup.lean](Subgroup.lean) | — | [<code>tw_dn</code>](Subgroup.lean#L47) | [RootEquivariance](RootEquivariance.lean) |
| [DifferenceEquivariance.lean](DifferenceEquivariance.lean) | — | [<code>map_mem_saturatedRootWordKernelSum</code>](DifferenceEquivariance.lean#L75) | [Subgroup](Subgroup.lean) |
| [Construction.lean](Construction.lean) | — | [<code>curveTowers_of_rootsMapOntoRoots</code>](Construction.lean#L47) | [DifferenceEquivariance](DifferenceEquivariance.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_of</code>](Main.lean#L10) | [Construction](Construction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 4 | [Cocycles/BoundedFunctionRing](../../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [RootTower/Main](Main.lean) |
| WeightsOfLogarithms | 2 | [DerivedGroup/FrattiniQuotient](../../../WeightsOfLogarithms/DerivedGroup/FrattiniQuotient.lean) → [RootTower/RootEquivariance](RootEquivariance.lean) |
| RootsOnCover | 1 | [RootsOnCover/Basic](../RootsOnCover/Basic.lean) → [RootTower/Subgroup](Subgroup.lean) |
| TransferStatements.lean | 1 | [AffineAction/TransferStatements](../../TransferStatements.lean) → [RootTower/RootEquivariance](RootEquivariance.lean) |
| UniversalNorms | 1 | [UniversalNorms/RootsOfFiniteOrder](../../../UniversalNorms/RootsOfFiniteOrder.lean) → [RootTower/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nondegeneracy.lean | 1 | [RootTower/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) |
| Restriction | 1 | [RootTower/RootEquivariance](RootEquivariance.lean) → [Restriction/RootsFromBelow](../Restriction/RootsFromBelow.lean) |
