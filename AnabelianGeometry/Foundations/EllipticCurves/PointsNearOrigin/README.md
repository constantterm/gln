# Points Near Origin

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.PointsNearOrigin</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,048 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[PointsNearOrigin/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gapPart_discPoint_sub_one`

In this directory, [PointsNearOrigin.ClassDistance](ClassDistance.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : S )$

The conclusion is

$$
C . h \thinspace ( C . \mathsf{pt} \thinspace 0 \thinspace w - 1 ) = C . \mathsf{pt} \thinspace 0 \thinspace w - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gapPart_discPoint_sub_one
    (w : S) :
    C.h (C.pt 0 w - 1) = C.pt 0 w - 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalFormUniqueness"]
    m1["ClassDistance"]
    m2["Monomial"]
    m3["PointToClass"]
    m4["Part03"]
    m5["NearParameters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OneUnitClasses.NormalFormUniqueness](../../RigidGeometry/OneUnitClasses/NormalFormUniqueness.lean) · [PointsNearOrigin.ClassDistance](ClassDistance.lean) · [ChordFunctionClass.Monomial](../ChordFunctionClass/Monomial.lean) · [PointsNearOrigin.PointToClass](PointToClass.lean) · [SectionThree.Part03](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part03.lean) · [TiltMap.NearParameters](../../RigidGeometry/TiltMap/NearParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>exists_point_x_eq_neg_mul_y</code>](Part01.lean#L8) | [ChordFunctionClass/Part01](../ChordFunctionClass/Part01.lean) |
| [ClassDistance.lean](ClassDistance.lean) | — | [<code>discPoint_class_sub_mem_iff_norm_sub_le</code>](ClassDistance.lean#L85) | [ChordFunctionClass/Monomial](../ChordFunctionClass/Monomial.lean) |
| [LargeCoordinate.lean](LargeCoordinate.lean) | — | [<code>one_lt_norm_x_of_mem_nearOriginSubgroup</code>](LargeCoordinate.lean#L55) | [TranslationPoints/SmallTranslation](../TranslationPoints/SmallTranslation.lean) |
| [SteepChord.lean](SteepChord.lean) | [<code>ClosedUnitBallSubring₄</code>](SteepChord.lean#L8) | [<code>steepChord_point_near_origin</code>](SteepChord.lean#L62) | [TranslationPoints/SmallTranslation](../TranslationPoints/SmallTranslation.lean) |
| [ChordUnit.lean](ChordUnit.lean) | — | [<code>chordUnit_class_eq_discPoint</code>](ChordUnit.lean#L12) | [RootInDisc/QuotientByLinearFactor](../../RigidGeometry/RootInDisc/QuotientByLinearFactor.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sub_eq_zero_or_exists_co_norm_le</code>](Part02.lean#L10) | [SteepChord](SteepChord.lean) |
| [TranslationEstimate.lean](TranslationEstimate.lean) | — | [<code>exists_coords_sub_nearOrigin_norm_sub_le</code>](TranslationEstimate.lean#L46) | [SteepChord](SteepChord.lean) |
| [PointToClass.lean](PointToClass.lean) | — | [<code>exists_pointToClass_near_origin</code>](PointToClass.lean#L23) | [ChordUnit](ChordUnit.lean) |
| [ClassToPoint.lean](ClassToPoint.lean) | — | [<code>exists_classToPoint_and_nearOrigin_coords</code>](ClassToPoint.lean#L17) | [PointToClass](PointToClass.lean) |
| [Main.lean](Main.lean) | — | [<code>pointsNearOrigin_holds</code>](Main.lean#L9) | [ClassToPoint](ClassToPoint.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 7 | [RootInDisc/FixedPoint](../../RigidGeometry/RootInDisc/FixedPoint.lean) → [PointsNearOrigin/LargeCoordinate](LargeCoordinate.lean) |
| ChordFunctionClass | 5 | [ChordFunctionClass/Part01](../ChordFunctionClass/Part01.lean) → [PointsNearOrigin/LargeCoordinate](LargeCoordinate.lean) |
| TranslationPoints | 4 | [TranslationPoints/Main](../TranslationPoints/Main.lean) → [PointsNearOrigin/PointToClass](PointToClass.lean) |
| GenericTranslation | 1 | [GenericTranslation/Part01](../GenericTranslation/Part01.lean) → [PointsNearOrigin/PointToClass](PointToClass.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 4 | [PointsNearOrigin/ClassToPoint](ClassToPoint.lean) → [CoverOverTilt/LargePoints](../../PadicHodgeTheory/CoverOverTilt/LargePoints.lean) |
| Assembly | 1 | [PointsNearOrigin/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| GaloisEquivariance | 1 | [PointsNearOrigin/Main](Main.lean) → [GaloisEquivariance/Part01](../GaloisEquivariance/Part01.lean) |
| ProPGrothendieckConjecture | 1 | [PointsNearOrigin/ClassDistance](ClassDistance.lean) → [SectionThree/Part03](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part03.lean) |
| RigidGeometry | 1 | [PointsNearOrigin/ClassDistance](ClassDistance.lean) → [TiltMap/NearParameters](../../RigidGeometry/TiltMap/NearParameters.lean) |
