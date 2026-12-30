# Root Tower

[Project guide](../../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms.RootTower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 311 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AffineAction/UniversalNorms/Nondegeneracy](../Nondegeneracy.lean). Follow that import in reverse to see the surrounding argument.

[RootTower/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem tw_of (ro : RootsMapOntoRoots) : SaturatedKernelRootTower := curveTowers_of_rootsMapOntoRoots (U.rootsOfFiniteOrder_of VirtuallySolubleAction.sectionsFoxVectorsFibres_holds (VirtuallySolubleActi…
~~~

From [RootEquivariance.lean](RootEquivariance.lean#L64) at line 64

~~~lean
theorem tw_tr {r : ℕ} {c : Fin r → U} (h : SO.U.HasRootsOnCharacters U u B c) : SO.U.HasRootsOnCharacters (U.map κ.toMonoidHom) (κ * u * κ⁻¹) (B.map κ.toMonoidHom) fun i => ⟨κ (c i), (apply_mem_map_mulA…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
