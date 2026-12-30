# Surface Groups

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SurfaceGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `em_holds`

In this directory, [SurfaceGroups.Main](Main.lean#L72) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RetractOfSurfaceGroup`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem em_holds :
    RetractOfSurfaceGroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Main"]
    m2["Part01"]
    m3["HyperellipticGenus"]
    m4["Statement"]
    m5["CocyclesWithGivenValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SurfaceGroups.Main](Main.lean) · [Lemmas.Part01](../../CurveGroupHomomorphisms/Lemmas/Part01.lean) · [WeightCriterion.HyperellipticGenus](../../SurfaceGroupActions/WeightCriterion/HyperellipticGenus.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [Cohomology.CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>em_holds</code>](Main.lean#L72) | [CurveStructures/CurveStructure](../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [CurveStructures/CurveStructure](../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) → [SurfaceGroups/Main](Main.lean) |
| CurveGroupHomomorphisms | 1 | [Lemmas/Part01](../../CurveGroupHomomorphisms/Lemmas/Part01.lean) → [SurfaceGroups/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SurfaceGroups/Main](Main.lean) |
| MarkedLine | 1 | [MarkedLine/Generation](../../MarkedLine/Generation.lean) → [SurfaceGroups/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [SurfaceGroups/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 2 | [SurfaceGroups/Main](Main.lean) → [Centralizers/WreathProduct](../../InfiniteGeometricImage/Centralizers/WreathProduct.lean) |
| AffineCurves | 1 | [SurfaceGroups/Main](Main.lean) → [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) |
| HomTheorem | 1 | [SurfaceGroups/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| InertiaGroups | 1 | [SurfaceGroups/Main](Main.lean) → [InertiaGroups/ProcyclicSubgroups](../InertiaGroups/ProcyclicSubgroups.lean) |
| IrreducibleLayers | 1 | [SurfaceGroups/Main](Main.lean) → [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) |
