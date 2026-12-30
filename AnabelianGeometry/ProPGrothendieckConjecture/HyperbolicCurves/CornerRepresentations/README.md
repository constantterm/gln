# Corner Representations

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.CornerRepresentations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[CornerRepresentations/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `layerRepresentationCorner_of_hypothesis`

In this directory, [CornerRepresentations.CornerAlongLine](CornerAlongLine.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{co} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `RestrictionCompositionFormRules`, $\mathbf{N2}$ denotes `layerRepresentationCorner`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem layerRepresentationCorner_of_hypothesis
    (co : RestrictionCompositionFormRules) :
    layerRepresentationCorner
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineCocycle"]
    m1["CornerAlongLine"]
    m2["Assembly.Main"]
    m3["UnramifiedMap"]
    m4["Corner<br/>Representations.Main"]
    m5["UniversalCocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightCriterion.AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) · [CornerRepresentations.CornerAlongLine](CornerAlongLine.lean) · [Assembly.Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [CornerRepresentations.Main](Main.lean) · [ProperCurves.UniversalCocycle](../ProperCurves/UniversalCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CornerAlongLine.lean](CornerAlongLine.lean) | [<code>layerRepresentationCorner</code>](CornerAlongLine.lean#L9) | [<code>layerRepresentationCorner_of_hypothesis</code>](CornerAlongLine.lean#L14) | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>rw_of</code>](Main.lean#L7) | [CornerAlongLine](CornerAlongLine.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [CornerRepresentations/CornerAlongLine](CornerAlongLine.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [CornerRepresentations/CornerAlongLine](CornerAlongLine.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [CornerRepresentations/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| ProperCurves | 1 | [CornerRepresentations/CornerAlongLine](CornerAlongLine.lean) → [ProperCurves/UniversalCocycle](../ProperCurves/UniversalCocycle.lean) |
