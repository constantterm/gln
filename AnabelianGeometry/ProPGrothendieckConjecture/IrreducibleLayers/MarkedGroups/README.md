# Marked Groups

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.MarkedGroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ClosedQuotient](ClosedQuotient.lean), imported by [LemmasTwo/Part23/Part17](../../LemmasTwo/Part23/Part17.lean). Follow that import in reverse to see the surrounding argument.

[MarkedGroups/ClosedQuotient](ClosedQuotient.lean) → [Part23/Part17](../../LemmasTwo/Part23/Part17.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `characterOnLevelsReferenceCurve_holds`

In this directory, [MarkedGroups.ClosedQuotient](ClosedQuotient.lean#L125) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProPGrothendieck`, $\mathbf{N2}$ denotes `CharacterOnLevelsReferenceCurve`.

The conclusion is

$$
\mathbf{N1} . \mathsf{IR} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem characterOnLevelsReferenceCurve_holds :
    ProPGrothendieck.IR.CharacterOnLevelsReferenceCurve
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReferenceCurve"]
    m1["ClosedQuotient"]
    m2["SurfaceGroups.Part02"]
    m3["BasePoint"]
    m4["Part17"]
    m5["Steps.Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedGroups.ReferenceCurve](ReferenceCurve.lean) · [MarkedGroups.ClosedQuotient](ClosedQuotient.lean) · [SurfaceGroups.Part02](../../CuspidalExtensions/SurfaceGroups/Part02.lean) · [UniformAction.BasePoint](../../SurfaceGroupActions/RepresentationDeformations/UniformAction/BasePoint.lean) · [Part23.Part17](../../LemmasTwo/Part23/Part17.lean) · [Steps.Part02](../../InfiniteGeometricImage/LevelQuotients/Steps/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReferenceCurve.lean](ReferenceCurve.lean) | — | [<code>Rf_of_Mc_reference_curve</code>](ReferenceCurve.lean#L89) | [IrreducibleLayers/ReferenceCurveStatements](../ReferenceCurveStatements.lean) |
| [ClosedQuotient.lean](ClosedQuotient.lean) | — | [<code>characterOnLevelsReferenceCurve_holds</code>](ClosedQuotient.lean#L125) | [ReferenceCurve](ReferenceCurve.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 7 | [CurveTowers/CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) → [MarkedGroups/ReferenceCurve](ReferenceCurve.lean) |
| AbsoluteGenusZero | 1 | [ConstantExtensionStabilizers/Main](../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) → [MarkedGroups/ReferenceCurve](ReferenceCurve.lean) |
| CurvesBelowTowers | 1 | [Assembly/Part01](../../CurvesBelowTowers/Assembly/Part01.lean) → [MarkedGroups/ReferenceCurve](ReferenceCurve.lean) |
| CuspidalExtensions | 1 | [SurfaceGroups/Part02](../../CuspidalExtensions/SurfaceGroups/Part02.lean) → [MarkedGroups/ClosedQuotient](ClosedQuotient.lean) |
| OrbifoldSurfaceGroups | 1 | [OrbifoldSurfaceGroups/NormalFormOnCusps](../../OrbifoldSurfaceGroups/NormalFormOnCusps.lean) → [MarkedGroups/ClosedQuotient](ClosedQuotient.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 3 | [MarkedGroups/ReferenceCurve](ReferenceCurve.lean) → [LevelQuotients/GenusZero](../../InfiniteGeometricImage/LevelQuotients/GenusZero.lean) |
| LemmasTwo | 1 | [MarkedGroups/ClosedQuotient](ClosedQuotient.lean) → [Part23/Part17](../../LemmasTwo/Part23/Part17.lean) |
| Towers | 1 | [MarkedGroups/ReferenceCurve](ReferenceCurve.lean) → [Towers/Level](../Towers/Level.lean) |
