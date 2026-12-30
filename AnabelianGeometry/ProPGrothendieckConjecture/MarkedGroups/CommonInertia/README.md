# Common Inertia

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.CommonInertia</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [SmallLifts](SmallLifts.lean), imported by [IrreducibleLayers/Automorphisms/InertiaFixesConstants](../../IrreducibleLayers/Automorphisms/InertiaFixesConstants.lean). Follow that import in reverse to see the surrounding argument.

[CommonInertia/SmallLifts](SmallLifts.lean) → [Automorphisms/InertiaFixesConstants](../../IrreducibleLayers/Automorphisms/InertiaFixesConstants.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normalSubgroupDescentSubPadic_holds`

In this directory, [CommonInertia.SmallLifts](SmallLifts.lean#L108) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NormalSubgroupDescentSubPadic`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normalSubgroupDescentSubPadic_holds :
    NormalSubgroupDescentSubPadic
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyAssembly"]
    m1["SmallLifts"]
    m2["FixedFieldAction"]
    m3["TowerTheorems"]
    m4["InertiaFixesConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurveTowers.FamilyAssembly](../../SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) · [CommonInertia.SmallLifts](SmallLifts.lean) · [WeightCriterion.FixedFieldAction](../../SurfaceGroupActions/WeightCriterion/FixedFieldAction.lean) · [LimitTower.TowerTheorems](../../SurfaceGroupActions/LimitTower/TowerTheorems.lean) · [Automorphisms.InertiaFixesConstants](../../IrreducibleLayers/Automorphisms/InertiaFixesConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>exists_conj_places_of_common_inertia</code>](ConjugatePlaces.lean#L24) | [AffineCurveTowers/MarkedGroup](../AffineCurveTowers/MarkedGroup.lean) |
| [SmallLifts.lean](SmallLifts.lean) | — | [<code>normalSubgroupDescentSubPadic_holds</code>](SmallLifts.lean#L108) | [CurveTowers/FamilyAssembly](../../SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [CurveTowers/FamilyAssembly](../../SurfaceGroupActions/CurveTowers/FamilyAssembly.lean) → [CommonInertia/SmallLifts](SmallLifts.lean) |
| AffineCurveTowers | 1 | [AffineCurveTowers/MarkedGroup](../AffineCurveTowers/MarkedGroup.lean) → [CommonInertia/ConjugatePlaces](ConjugatePlaces.lean) |
| MarkedCurveFamilies | 1 | [MarkedCurveFamilies/FamilyTower](../MarkedCurveFamilies/FamilyTower.lean) → [CommonInertia/SmallLifts](SmallLifts.lean) |
| NormalSubgroupDescentDefs.lean | 1 | [MarkedGroups/NormalSubgroupDescentDefs](../NormalSubgroupDescentDefs.lean) → [CommonInertia/SmallLifts](SmallLifts.lean) |
| ProSigmaFreeGroups | 1 | [ProSigmaFreeGroups/BranchPoints](../../ProSigmaFreeGroups/BranchPoints.lean) → [CommonInertia/ConjugatePlaces](ConjugatePlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 1 | [CommonInertia/ConjugatePlaces](ConjugatePlaces.lean) → [Tower/KernelFieldStable](../../FourPuncturedLine/Tower/KernelFieldStable.lean) |
| IrreducibleLayers | 1 | [CommonInertia/SmallLifts](SmallLifts.lean) → [Automorphisms/InertiaFixesConstants](../../IrreducibleLayers/Automorphisms/InertiaFixesConstants.lean) |
