# Ratio Field

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.RatioField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 4 instance, 25 theorem.

## Reading path

One exit from this directory is [FixedField](FixedField.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[RatioField/FixedField](FixedField.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `M_top_le_atEveryPrime`

In this directory, [RatioField.PlaceImages](PlaceImages.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( V : \mathsf{Subgroup} \thinspace X . F )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . M \thinspace \top \le T . M \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem M_top_le_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (V : Subgroup X.F) :
    T.M ⊤ ≤ T.M V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.RatioField.PlaceImages"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.RatioField.PlaceImages"]
    m2["PlaceStabilizers"]
    m3["PlaceFibres"]
    m4["UnionOfRatioFields"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RatioField.PlaceImages](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/RatioField/PlaceImages.lean) · [RatioField.PlaceImages](PlaceImages.lean) · [SurfaceGroupTowers.PlaceStabilizers](../SurfaceGroupTowers/PlaceStabilizers.lean) · [RatioField.PlaceFibres](PlaceFibres.lean) · [RatioFieldUnion.UnionOfRatioFields](../Hyperelliptic/RatioFieldUnion/UnionOfRatioFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassExtension.lean](ClassExtension.lean) | — | [<code>invariant_class_extends_atEveryPrime</code>](ClassExtension.lean#L70) | [SurfaceGroupTowers/GaloisAction](../SurfaceGroupTowers/GaloisAction.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>fixedFieldIsRatioField_of_dim_atEveryPrime</code>](FixedField.lean#L87) | [ClassExtension](ClassExtension.lean) |
| [PlaceImages.lean](PlaceImages.lean) | [<code>instIsScalarTowerConstantsLevelAtEveryPrime</code>](PlaceImages.lean#L20) | [<code>moves_place_inv_atEveryPrime</code>](PlaceImages.lean#L66) | [SurfaceGroupTowers/PlaceStabilizers](../SurfaceGroupTowers/PlaceStabilizers.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>fixedFieldPlacesOverAtEveryPrime</code>](PlaceFibres.lean#L11) | [<code>ncard_places_over_eq_relIndex_atEveryPrime</code>](PlaceFibres.lean#L65) | [PlaceImages](PlaceImages.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitzFormula_of_galoisTheory_atEveryPrime</code>](RiemannHurwitz.lean#L16) | [PlaceFibres](PlaceFibres.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [RatioField/FixedField](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/RatioField/FixedField.lean) → [RatioField/FixedField](FixedField.lean) |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [RatioField/RiemannHurwitz](RiemannHurwitz.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/GaloisAction](../SurfaceGroupTowers/GaloisAction.lean) → [RatioField/ClassExtension](ClassExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [RatioField/FixedField](FixedField.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| Hyperelliptic | 1 | [RatioField/PlaceImages](PlaceImages.lean) → [RatioFieldUnion/UnionOfRatioFields](../Hyperelliptic/RatioFieldUnion/UnionOfRatioFields.lean) |
