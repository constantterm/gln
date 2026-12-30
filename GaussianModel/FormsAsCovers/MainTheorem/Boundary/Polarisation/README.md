# Polarisation

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Boundary.Polarisation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 708 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 83 theorem.

## Reading path

One exit from this directory is [BaseCoordinates](BaseCoordinates.lean), imported by [MainTheorem/MainTheorem/ChoicesExist](../../MainTheorem/ChoicesExist.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/BaseCoordinates](BaseCoordinates.lean) → [MainTheorem/ChoicesExist](../../MainTheorem/ChoicesExist.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_vol`

In this directory, [Polarisation.Volumes](Volumes.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{IsConvex} \thinspace A )$

The conclusion is

$$
0 \le X . \mathsf{vol} \thinspace ( A + s ) - X . \mathsf{vol} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_vol
    (a : IsConvex A) :
    0 ≤ X.vol (A + s) - X.vol A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealPolytopes"]
    m1["Volumes"]
    m2["SiuInequality"]
    m3["ExcessVolume"]
    m4["Main"]
    m5["Volume"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Polarisation.RealPolytopes](RealPolytopes.lean) · [Polarisation.Volumes](Volumes.lean) · [Base.SiuInequality](../../Fibres/Base/SiuInequality.lean) · [Polytopes.ExcessVolume](../../Robustness/Polytopes/ExcessVolume.lean) · [Polarisation.Main](Main.lean) · [FirstMoment.Volume](../../NearSheaf/FirstMoment/Volume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealPolytopes.lean](RealPolytopes.lean) | [<code>InChart</code>](RealPolytopes.lean#L10) | [<code>sum</code>](RealPolytopes.lean#L100) | [NarrowDenominators/Exhaustion](../NarrowDenominators/Exhaustion.lean) |
| [Volumes.lean](Volumes.lean) | [<code>IsSegment</code>](Volumes.lean#L24) | [<code>Spans.exists_le</code>](Volumes.lean#L218) | [RealPolytopes](RealPolytopes.lean) |
| [Main.lean](Main.lean) | [<code>IsGrid</code>](Main.lean#L15) | [<code>eventually</code>](Main.lean#L270) | [Volumes](Volumes.lean) |
| [BaseCoordinates.lean](BaseCoordinates.lean) | — | [<code>eventually_isGrid</code>](BaseCoordinates.lean#L75) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 2 | [Base/Pencils](../../Fibres/Base/Pencils.lean) → [Polarisation/BaseCoordinates](BaseCoordinates.lean) |
| Model | 2 | [FibreSquare/ChartApproximation](../../Model/FibreSquare/ChartApproximation.lean) → [Polarisation/BaseCoordinates](BaseCoordinates.lean) |
| NarrowDenominators | 2 | [NarrowDenominators/Main](../NarrowDenominators/Main.lean) → [Polarisation/BaseCoordinates](BaseCoordinates.lean) |
| FormsAtInfinity | 1 | [Phase/SiuInequality](../../../FormsAtInfinity/CuspFormClass/Phase/SiuInequality.lean) → [Polarisation/BaseCoordinates](BaseCoordinates.lean) |
| Robustness | 1 | [Polytopes/ExcessVolume](../../Robustness/Polytopes/ExcessVolume.lean) → [Polarisation/Volumes](Volumes.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 4 | [Polarisation/BaseCoordinates](BaseCoordinates.lean) → [Walls/Grids](../../Fibres/Walls/Grids.lean) |
| NearSheaf | 2 | [Polarisation/BaseCoordinates](BaseCoordinates.lean) → [Frame/PolytopeVolumeRatio](../../NearSheaf/Frame/PolytopeVolumeRatio.lean) |
| FarBound | 1 | [Polarisation/Volumes](Volumes.lean) → [Square/NumericalDimension](../../FarBound/Wild/Square/NumericalDimension.lean) |
| FibreTransport.lean | 1 | [Polarisation/Main](Main.lean) → [Boundary/FibreTransport](../FibreTransport.lean) |
| MainTheorem | 1 | [Polarisation/BaseCoordinates](BaseCoordinates.lean) → [MainTheorem/ChoicesExist](../../MainTheorem/ChoicesExist.lean) |
