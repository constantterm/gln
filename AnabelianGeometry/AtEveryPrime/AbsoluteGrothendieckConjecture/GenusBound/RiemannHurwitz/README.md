# Riemann Hurwitz

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.RiemannHurwitz</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 282 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 4 instance, 20 theorem.

## Reading path

One exit from this directory is [PlaceCount](PlaceCount.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz](../RiemannHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHurwitz/PlaceCount](PlaceCount.lean) → [GenusBound/RiemannHurwitz](../RiemannHurwitz.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_D_of_full_atEveryPrime`

In this directory, [RiemannHurwitz.PlacesUnderCusps](PlacesUnderCusps.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( \mathsf{hF} : T . \mathsf{Full} )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
\forall d , d \in T . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_D_of_full_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (hF : T.Full) :
    ∀ d, d ∈ T.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceImages"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusBound.RiemannHurwitz.PlacesUnderCusps"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.RiemannHurwitz.PlacesUnderCusps"]
    m3["Malnormality"]
    m4["RiemannHurwitz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RiemannHurwitz.PlaceImages](PlaceImages.lean) · [RiemannHurwitz.PlacesUnderCusps](PlacesUnderCusps.lean) · [RiemannHurwitz.PlacesUnderCusps](../../../../AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz/PlacesUnderCusps.lean) · [CuspGroups.Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) · [GenusBound.RiemannHurwitz](../RiemannHurwitz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceImages.lean](PlaceImages.lean) | [<code>isScalarTower_const_fixedField_atEveryPrime</code>](PlaceImages.lean#L20) | [<code>place_move_inv_atEveryPrime</code>](PlaceImages.lean#L66) | [RiemannHurwitz/PlaceImages](../../../../AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz/PlaceImages.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>towerPlacesOverAtEveryPrime</code>](PlaceFibres.lean#L11) | [<code>towerPlaceUnderImage_eq_atEveryPrime</code>](PlaceFibres.lean#L39) | [PlaceImages](PlaceImages.lean) |
| [PlaceCount.lean](PlaceCount.lean) | — | [<code>card_cusp_atEveryPrime</code>](PlaceCount.lean#L48) | [PlaceFibres](PlaceFibres.lean) |
| [PlacesUnderCusps.lean](PlacesUnderCusps.lean) | — | [<code>stabilizer_trivial_or_over_cusp_atEveryPrime</code>](PlacesUnderCusps.lean#L51) | [PlaceImages](PlaceImages.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [RiemannHurwitz/PlaceCount](../../../../AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz/PlaceCount.lean) → [RiemannHurwitz/PlaceCount](PlaceCount.lean) |
| TowersAndLogarithmicForms | 4 | [GaloisTheoryOfTower/Places](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/Places.lean) → [RiemannHurwitz/PlacesUnderCusps](PlacesUnderCusps.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [RiemannHurwitz/PlacesUnderCusps](PlacesUnderCusps.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [RiemannHurwitz/PlaceCount](PlaceCount.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannHurwitz.lean | 2 | [RiemannHurwitz/PlaceCount](PlaceCount.lean) → [GenusBound/RiemannHurwitz](../RiemannHurwitz.lean) |
| ProPIsomorphisms | 1 | [RiemannHurwitz/PlaceCount](PlaceCount.lean) → [QuotientTower/Stabilisers](../../ProPIsomorphisms/QuotientTower/Stabilisers.lean) |
