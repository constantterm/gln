# Cohomology Coordinates

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.CohomologyCoordinates</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 290 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [RankOne/ContinuationAlongCurve/CohomologyCoordinates](../ContinuationAlongCurve/CohomologyCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyCoordinates/Assembly](Assembly.lean) → [ContinuationAlongCurve/CohomologyCoordinates](../ContinuationAlongCurve/CohomologyCoordinates.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_pairForm`

In this directory, [CohomologyCoordinates.LinearAlgebra](LinearAlgebra.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : G \to A )$

- $( g_{0} \thinspace g : G )$

- $( z : G \to \mathsf{Unit} \to A )$

The conclusion is

$$
( \mathsf{pairForm} \thinspace b \thinspace g_{0} \thinspace g ) . \mathsf{val} \thinspace z = b \thinspace g_{0} \cdot z \thinspace g \thinspace ( ) - b \thinspace g \cdot z \thinspace g_{0} \thinspace ( )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_pairForm
    (b : G → A)
    (g₀ g : G)
    (z : G → Unit → A) :
    (pairForm b g₀ g).val z = b g₀ * z g () - b g * z g₀ ()
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Local"]
    m1["LinearAlgebra"]
    m2["Generators"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Determinant.Local](../../../AllFields/EveryField/MainConjecture/Determinant/Local.lean) · [CohomologyCoordinates.LinearAlgebra](LinearAlgebra.lean) · [Pole.Generators](../../../AllFields/EveryField/MainConjecture/Pole/Generators.lean) · [CohomologyCoordinates.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>pairForm</code>](LinearAlgebra.lean#L53) | [<code>exists_coords</code>](LinearAlgebra.lean#L65) | [Determinant/Local](../../../AllFields/EveryField/MainConjecture/Determinant/Local.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>coord_of</code>](Assembly.lean#L20) | [LinearAlgebra](LinearAlgebra.lean) |
| [PropertiesAtCentre.lean](PropertiesAtCentre.lean) | — | [<code>det_ne_zero</code>](PropertiesAtCentre.lean#L83) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean) → [CohomologyCoordinates/PropertiesAtCentre](PropertiesAtCentre.lean) |
| ContinuationAlongCurve | 2 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [CohomologyCoordinates/Assembly](Assembly.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 2 | [CohomologyCoordinates/Assembly](Assembly.lean) → [ContinuationAlongCurve/CohomologyCoordinates](../ContinuationAlongCurve/CohomologyCoordinates.lean) |
