# Riemann Hurwitz

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.RiemannHurwitz</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 5 instance, 25 theorem.

## Reading path

One exit from this directory is [FiniteSums](FiniteSums.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz](../RiemannHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHurwitz/FiniteSums](FiniteSums.lean) → [GenusBound/RiemannHurwitz](../RiemannHurwitz.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_D_of_full`

In this directory, [RiemannHurwitz.PlacesUnderCusps](PlacesUnderCusps.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Pre0} \thinspace A )$

- $( \mathsf{hF} : T . \mathsf{Full} )$

The conclusion is

$$
\forall d , d \in T . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_D_of_full
    (T : Pre0 A)
    (hF : T.Full) :
    ∀ d, d ∈ T.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceCount"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.RiemannHurwitz.PlacesUnderCusps"]
    m2["Malnormality"]
    m3["InducedEdgeMap"]
    m4["RiemannHurwitz"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusBound.RiemannHurwitz.PlacesUnderCusps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RiemannHurwitz.PlaceCount](PlaceCount.lean) · [RiemannHurwitz.PlacesUnderCusps](PlacesUnderCusps.lean) · [CuspGroups.Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) · [CrossedMapsCoboundaries.InducedEdgeMap](../../ProPTrees/CrossedMapsCoboundaries/InducedEdgeMap.lean) · [GenusBound.RiemannHurwitz](../RiemannHurwitz.lean) · [RiemannHurwitz.PlacesUnderCusps](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz/PlacesUnderCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSums.lean](FiniteSums.lean) | — | [<code>finsum_eq_sum_finsum_mem_of_disjoint</code>](FiniteSums.lean#L20) | <code>Mathlib</code> |
| [PlaceImages.lean](PlaceImages.lean) | [<code>isScalarTower_const_fixedField</code>](PlaceImages.lean#L22) | [<code>place_move_inv</code>](PlaceImages.lean#L75) | [GaloisTheoryOfTower/Places](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/Places.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>towerPlacesOver</code>](PlaceFibres.lean#L8) | [<code>towerPlaceUnderImage_eq</code>](PlaceFibres.lean#L36) | [PlaceImages](PlaceImages.lean) |
| [PlaceCount.lean](PlaceCount.lean) | — | [<code>card_cusp</code>](PlaceCount.lean#L45) | [PlaceFibres](PlaceFibres.lean) |
| [PlacesUnderCusps.lean](PlacesUnderCusps.lean) | — | [<code>stabilizer_trivial_or_over_cusp</code>](PlacesUnderCusps.lean#L49) | [PlaceCount](PlaceCount.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 2 | [FormsOfHomomorphisms/BranchPlaces](../../TowersAndLogarithmicForms/FormsOfHomomorphisms/BranchPlaces.lean) → [RiemannHurwitz/PlaceImages](PlaceImages.lean) |
| ProPTrees | 1 | [CrossedMapsCoboundaries/InducedEdgeMap](../../ProPTrees/CrossedMapsCoboundaries/InducedEdgeMap.lean) → [RiemannHurwitz/PlacesUnderCusps](PlacesUnderCusps.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [RiemannHurwitz/PlacesUnderCusps](PlacesUnderCusps.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [RiemannHurwitz/PlaceImages](PlaceImages.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [RiemannHurwitz/PlaceCount](PlaceCount.lean) → [RiemannHurwitz/PlaceCount](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz/PlaceCount.lean) |
| ProPIsomorphisms | 2 | [RiemannHurwitz/FiniteSums](FiniteSums.lean) → [RiemannHurwitz/Main](../../ProPIsomorphisms/RiemannHurwitz/Main.lean) |
| RiemannHurwitz.lean | 2 | [RiemannHurwitz/FiniteSums](FiniteSums.lean) → [GenusBound/RiemannHurwitz](../RiemannHurwitz.lean) |
| CompleteCurvesLocal | 1 | [RiemannHurwitz/FiniteSums](FiniteSums.lean) → [RatioField/RiemannHurwitz](../../CompleteCurvesLocal/RatioField/RiemannHurwitz.lean) |
