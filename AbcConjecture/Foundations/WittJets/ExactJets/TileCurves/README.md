# Tile Curves

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.TileCurves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 353 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Plane](Plane.lean), imported by [WittJets/ExactJets/TileCurves](../TileCurves.lean). Follow that import in reverse to see the surrounding argument.

[TileCurves/Plane](Plane.lean) → [ExactJets/TileCurves](../TileCurves.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fiberCone_plane_iff`

In this directory, [TileCurves.Curve](Curve.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : \mathsf{Plane} \thinspace g )$

- $\lbrace u : W . M . F \rbrace$

The conclusion is

$$
\mathsf{InFrameCone} \thinspace G \thinspace g \thinspace ( \beta P \thinspace c ) \thinspace u \leftrightarrow \mathsf{InFrameCone} \thinspace G \thinspace 1 \thinspace ( \beta P \thinspace c ) \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fiberCone_plane_iff
    (hg : Plane g)
    {u : W.M.F} :
    InFrameCone G g (βP c) u ↔ InFrameCone G 1 (βP c) u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fiber"]
    m1["TileCurves.Curve"]
    m2["ExactModules"]
    m3["LiftCurves.Curve"]
    m4["Plane"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TileCurves.Fiber](Fiber.lean) · [TileCurves.Curve](Curve.lean) · [Definitions.ExactModules](../../Definitions/ExactModules.lean) · [LiftCurves.Curve](../../../JetTheory/LiftCurves/Curve.lean) · [TileCurves.Plane](Plane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fiber.lean](Fiber.lean) | — | [<code>gr_hInf_off</code>](Fiber.lean#L110) | [JetTheory/LiftLabels](../../../JetTheory/LiftLabels.lean) |
| [Curve.lean](Curve.lean) | [<code>nodesF</code>](Curve.lean#L16) | [<code>curve</code>](Curve.lean#L84) | [Fiber](Fiber.lean) |
| [Plane.lean](Plane.lean) | [<code>eX</code>](Plane.lean#L14) | [<code>dist_tileFiber</code>](Plane.lean#L111) | [Curve](Curve.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 8 | [LiftCurves/CurveBounds](../../../JetTheory/LiftCurves/CurveBounds.lean) → [TileCurves/Plane](Plane.lean) |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [TileCurves/Curve](Curve.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/StrongCurve](../../../HarderNarasimhan/StrongCurve.lean) → [TileCurves/Fiber](Fiber.lean) |
| Preliminaries | 1 | [HadamardSpaces/CentralLevels](../../../Preliminaries/HadamardSpaces/CentralLevels.lean) → [TileCurves/Fiber](Fiber.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TileCurves.lean | 1 | [TileCurves/Plane](Plane.lean) → [ExactJets/TileCurves](../TileCurves.lean) |
