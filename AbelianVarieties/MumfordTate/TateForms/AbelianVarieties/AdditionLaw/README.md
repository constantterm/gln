# Addition Law

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.AdditionLaw</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 755 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 55 theorem.

## Reading path

One exit from this directory is [InertiaNeighbourhoods](InertiaNeighbourhoods.lean), imported by [MumfordTate/ThetaModels/SpecialPointInertia](../../../ThetaModels/SpecialPointInertia.lean). Follow that import in reverse to see the surrounding argument.

[AdditionLaw/InertiaNeighbourhoods](InertiaNeighbourhoods.lean) → [ThetaModels/SpecialPointInertia](../../../ThetaModels/SpecialPointInertia.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `AbsAtPlaceLe.inv`

In this directory, [AdditionLaw.JetsAtPlaces](JetsAtPlaces.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : x \ne 0 )$

- $( h : \mathsf{AbsAtPlaceLe} \thinspace \pi \thinspace 1 \thinspace x^{-1} )$

- $( k : \mathsf{AbsAtPlaceLe} \thinspace \pi \thinspace r \thinspace ( y - x ) )$

- $( \mathsf{hr} : r \lt 1 )$

The conclusion is

$$
y \ne 0 \land \mathsf{AbsAtPlaceLe} \thinspace \pi \thinspace 1 \thinspace y^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem AbsAtPlaceLe.inv
    (h0 : x ≠ 0)
    (h : AbsAtPlaceLe π 1 x⁻¹)
    (k : AbsAtPlaceLe π r (y - x))
    (hr : r < 1) :
    y ≠ 0 ∧ AbsAtPlaceLe π 1 y⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["JetsAtPlaces"]
    m2["Basic"]
    m3["InertiaNeighbourhoods"]
    m4["ThetaPairingDefs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HodgeTensors.Defs](../../Motives/HodgeTensors/Defs.lean) · [AdditionLaw.JetsAtPlaces](JetsAtPlaces.lean) · [AdditionLaw.Basic](Basic.lean) · [AdditionLaw.InertiaNeighbourhoods](InertiaNeighbourhoods.lean) · [ThetaSeries.ThetaPairingDefs](../ThetaSeries/ThetaPairingDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicRelations.lean](AlgebraicRelations.lean) | — | [<code>exists_indep_ratios</code>](AlgebraicRelations.lean#L123) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [JetsAtPlaces.lean](JetsAtPlaces.lean) | [<code>Pl</code>](JetsAtPlaces.lean#L12) | [<code>Jet.flat</code>](JetsAtPlaces.lean#L232) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>AddLaw</code>](Basic.lean#L13) | [<code>neighbourhood_linear_relation</code>](Basic.lean#L143) | [JetsAtPlaces](JetsAtPlaces.lean) |
| [InertiaNeighbourhoods.lean](InertiaNeighbourhoods.lean) | — | [<code>charpoly_coeff_mem</code>](InertiaNeighbourhoods.lean#L129) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 2 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [AdditionLaw/AlgebraicRelations](AlgebraicRelations.lean) |
| Analysis | 1 | [EntireFunctions/DenseNonvanishing](../../Analysis/EntireFunctions/DenseNonvanishing.lean) → [AdditionLaw/AlgebraicRelations](AlgebraicRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 1 | [AdditionLaw/InertiaNeighbourhoods](InertiaNeighbourhoods.lean) → [ThetaModels/SpecialPointInertia](../../../ThetaModels/SpecialPointInertia.lean) |
