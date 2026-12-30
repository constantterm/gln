# Narrow Denominators

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Boundary.NarrowDenominators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 580 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Boundary/Polarisation/BaseCoordinates](../Polarisation/BaseCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[NarrowDenominators/Main](Main.lean) → [Polarisation/BaseCoordinates](../Polarisation/BaseCoordinates.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `negligible_moduli`

In this directory, [NarrowDenominators.Main](Main.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : u \in \mathsf{moduli} \thinspace ( \mathsf{baseUnits} \thinspace T . \mathsf{place} ) )$

The conclusion is

$$
0 \le u \land A . \mathsf{model} . \mathsf{Negligible} \thinspace T . \mathsf{poles} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem negligible_moduli
    (m : u ∈ moduli (baseUnits T.place)) :
    0 ≤ u ∧ A.model.Negligible T.poles u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenominatorBound"]
    m1["Main"]
    m2["TotalSpaceTheta"]
    m3["GenericPlaces"]
    m4["BaseCoordinates"]
    m5["Boundary"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NarrowDenominators.DenominatorBound](DenominatorBound.lean) · [NarrowDenominators.Main](Main.lean) · [NarrowDenominators.TotalSpaceTheta](TotalSpaceTheta.lean) · [Polytopes.GenericPlaces](../../Robustness/Polytopes/GenericPlaces.lean) · [Polarisation.BaseCoordinates](../Polarisation/BaseCoordinates.lean) · [Factors.Boundary](../Factors/Boundary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiuInequality.lean](SiuInequality.lean) | [<code>IsBroad</code>](SiuInequality.lean#L42) | [<code>of_vol</code>](SiuInequality.lean#L94) | [Model/DirectImage](../../Model/DirectImage.lean) |
| [DenominatorBound.lean](DenominatorBound.lean) | — | [<code>along_le_of_effective</code>](DenominatorBound.lean#L108) | [SiuInequality](SiuInequality.lean) |
| [Exhaustion.lean](Exhaustion.lean) | [<code>Negligible</code>](Exhaustion.lean#L31) | [<code>HasTheta.exists</code>](Exhaustion.lean#L155) | [SiuInequality](SiuInequality.lean) |
| [TotalSpaceTheta.lean](TotalSpaceTheta.lean) | — | [<code>HasSquare.Above.hasTheta_of_base</code>](TotalSpaceTheta.lean#L67) | [Exhaustion](Exhaustion.lean) |
| [Main.lean](Main.lean) | [<code>poles</code>](Main.lean#L15) | [<code>HasSquare.Above.hasTheta</code>](Main.lean#L46) | [TotalSpaceTheta](TotalSpaceTheta.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 4 | [FibreSquare/Main](../../Model/FibreSquare/Main.lean) → [NarrowDenominators/TotalSpaceTheta](TotalSpaceTheta.lean) |
| BoundaryDecomposition.lean | 1 | [Boundary/BoundaryDecomposition](../BoundaryDecomposition.lean) → [NarrowDenominators/Main](Main.lean) |
| Robustness | 1 | [Polytopes/GenericPlaces](../../Robustness/Polytopes/GenericPlaces.lean) → [NarrowDenominators/Main](Main.lean) |
| Theta | 1 | [Theta/Main](../Theta/Main.lean) → [NarrowDenominators/TotalSpaceTheta](TotalSpaceTheta.lean) |
| Transport | 1 | [Modules/ThickComplexes](../../Transport/Modules/ThickComplexes.lean) → [NarrowDenominators/DenominatorBound](DenominatorBound.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 5 | [NarrowDenominators/SiuInequality](SiuInequality.lean) → [Terms/RoundPoles](../../PiecesTheorem/Terms/RoundPoles.lean) |
| Robustness | 4 | [NarrowDenominators/Exhaustion](Exhaustion.lean) → [Polytopes/Defs](../../Robustness/Polytopes/Defs.lean) |
| Fibres | 3 | [NarrowDenominators/Exhaustion](Exhaustion.lean) → [Walls/Defs](../../Fibres/Walls/Defs.lean) |
| FarBound | 2 | [NarrowDenominators/DenominatorBound](DenominatorBound.lean) → [ProductWithLine/KernelBound](../../FarBound/TorsionSheavesShort/ProductWithLine/KernelBound.lean) |
| Polarisation | 2 | [NarrowDenominators/Main](Main.lean) → [Polarisation/BaseCoordinates](../Polarisation/BaseCoordinates.lean) |
