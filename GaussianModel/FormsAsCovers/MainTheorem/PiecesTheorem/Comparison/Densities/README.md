# Densities

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.Densities</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 477 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 13 theorem.

## Reading path

One exit from this directory is [ScaleBound](ScaleBound.lean), imported by [Comparison/Boxes/GenericBoxComparison](../Boxes/GenericBoxComparison.lean). Follow that import in reverse to see the surrounding argument.

[Densities/ScaleBound](ScaleBound.lean) → [Boxes/GenericBoxComparison](../Boxes/GenericBoxComparison.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_narrow`

In this directory, [Densities.Cutoff](Cutoff.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W \rbrace$

- $( c : \mathsf{Continuous} \thinspace \psi )$

- $( \mathsf{ne} : \psi \ne 0 )$

- $( h : \mathsf{IsPlateau} \thinspace \psi \thinspace W )$

The conclusion is

$$
\exists U , \mathsf{AreNarrow} \thinspace U \land U \thinspace \psi = W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_narrow
    {W}
    (c : Continuous ψ)
    (ne : ψ ≠ 0)
    (h : IsPlateau ψ W) :
    ∃ U, AreNarrow U ∧ U ψ = W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CutoffsOnFactors"]
    m1["Cutoff"]
    m2["Density"]
    m3["CoarseDensity"]
    m4["RoundTestDensities"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Densities.CutoffsOnFactors](CutoffsOnFactors.lean) · [Densities.Cutoff](Cutoff.lean) · [Fibres.Density](../../../Fibres/Density.lean) · [Refinement.CoarseDensity](../../../Fibres/Refinement/CoarseDensity.lean) · [Densities.RoundTestDensities](RoundTestDensities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScaleBound.lean](ScaleBound.lean) | — | [<code>scale_le</code>](ScaleBound.lean#L17) | [UnitsOnBand/IntersectionValue](../../Base/UnitsOnBand/IntersectionValue.lean) |
| [CutoffsOnFactors.lean](CutoffsOnFactors.lean) | — | [<code>isNear_list</code>](CutoffsOnFactors.lean#L19) | [Refinement/FibreIndependence](../../../Fibres/Refinement/FibreIndependence.lean) |
| [Cutoff.lean](Cutoff.lean) | [<code>IsTimes</code>](Cutoff.lean#L24) | [<code>eventually_isTimes</code>](Cutoff.lean#L125) | [CutoffsOnFactors](CutoffsOnFactors.lean) |
| [SubquotientMeans.lean](SubquotientMeans.lean) | [<code>IsPure</code>](SubquotientMeans.lean#L24) | [<code>exists_boxes</code>](SubquotientMeans.lean#L41) | [Boxes/Reduction](../Boxes/Reduction.lean) |
| [RoundTestDensities.lean](RoundTestDensities.lean) | [<code>IsRoof</code>](RoundTestDensities.lean#L27) | [<code>exists_covers</code>](RoundTestDensities.lean#L88) | [Cutoff](Cutoff.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 6 | [Fibres/CoverTower](../../../Fibres/CoverTower.lean) → [Densities/RoundTestDensities](RoundTestDensities.lean) |
| Boxes | 2 | [Boxes/Ranks](../Boxes/Ranks.lean) → [Densities/SubquotientMeans](SubquotientMeans.lean) |
| Base | 1 | [UnitsOnBand/IntersectionValue](../../Base/UnitsOnBand/IntersectionValue.lean) → [Densities/ScaleBound](ScaleBound.lean) |
| MainTheorem | 1 | [MainTheorem/LargerBadSet](../../../MainTheorem/LargerBadSet.lean) → [Densities/RoundTestDensities](RoundTestDensities.lean) |
| Model | 1 | [CoverTower/BandOrders](../../../Model/CoverTower/BandOrders.lean) → [Densities/RoundTestDensities](RoundTestDensities.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [Densities/ScaleBound](ScaleBound.lean) → [Boxes/GenericBoxComparison](../Boxes/GenericBoxComparison.lean) |
| Cells | 1 | [Densities/SubquotientMeans](SubquotientMeans.lean) → [Cells/Main](../Cells/Main.lean) |
| Divisors | 1 | [Densities/RoundTestDensities](RoundTestDensities.lean) → [Divisors/PulledBackBands](../Divisors/PulledBackBands.lean) |
| Rays | 1 | [Densities/RoundTestDensities](RoundTestDensities.lean) → [Rays/RaysForAllCovers](../Rays/RaysForAllCovers.lean) |
| RoundTests | 1 | [Densities/RoundTestDensities](RoundTestDensities.lean) → [RoundTests/DoubleTestSpecialFibre](../RoundTests/DoubleTestSpecialFibre.lean) |
