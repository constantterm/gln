# Translation Points

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.TranslationPoints</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,391 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 50 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [EllipticCurves/SupersingularFrobenius/Specialization](../SupersingularFrobenius/Specialization.lean). Follow that import in reverse to see the surrounding argument.

[TranslationPoints/Part01](Part01.lean) → [SupersingularFrobenius/Specialization](../SupersingularFrobenius/Specialization.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_mem_disc_subring`

In this directory, [TranslationPoints.UnitClass](UnitClass.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : S )$

The conclusion is

$$
C . c \thinspace s \in C . B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_mem_disc_subring
    (s : S) :
    C.c s ∈ C.B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["UnitClass"]
    m2["SlopeIdentities"]
    m3["ClassOfProduct"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TranslationPoints.Part02](Part02.lean) · [TranslationPoints.UnitClass](UnitClass.lean) · [TranslationPoints.SlopeIdentities](SlopeIdentities.lean) · [SeriesFactorization.ClassOfProduct](../../RigidGeometry/SeriesFactorization/ClassOfProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseCoefficients.lean](InverseCoefficients.lean) | [<code>InverseCoefficientBound</code>](InverseCoefficients.lean#L7) | — | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [BasePoint.lean](BasePoint.lean) | [<code>IsChordBasePoint</code>](BasePoint.lean#L10) | — | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [Part01.lean](Part01.lean) | [<code>ChordClassMap</code>](Part01.lean#L147) | [<code>chord_map_of_chain_rule_of_independence</code>](Part01.lean#L166) | [BasePoint](BasePoint.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>nearPointDifferenceSize_holds</code>](Additivity.lean#L33) | [Part01](Part01.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTranslationPoint</code>](Defs.lean#L10) | [<code>basePointIndependence_of_translations</code>](Defs.lean#L28) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>PointFraction</code>](Part02.lean#L57) | [<code>chordClassChainRule_holds</code>](Part02.lean#L189) | [Part01](Part01.lean) |
| [SmallTranslation.lean](SmallTranslation.lean) | — | [<code>smallTranslationBound_holds</code>](SmallTranslation.lean#L103) | [Additivity](Additivity.lean) |
| [UnitClass.lean](UnitClass.lean) | — | [<code>class_one_add_mem_filtration_of_polar_le</code>](UnitClass.lean#L25) | [Part02](Part02.lean) |
| [SlopeIdentities.lean](SlopeIdentities.lean) | — | [<code>fraction_difference_quotient_identities</code>](SlopeIdentities.lean#L30) | [UnitClass](UnitClass.lean) |
| [IdealModule.lean](IdealModule.lean) | [<code>ProductFractionModule</code>](IdealModule.lean#L11) | [<code>dominant_coeff_sub_const</code>](IdealModule.lean#L161) | [SlopeIdentities](SlopeIdentities.lean) |
| [SingleTranslation.lean](SingleTranslation.lean) | — | [<code>translationInvariance_of_coefficientBounds</code>](SingleTranslation.lean#L37) | [IdealModule](IdealModule.lean) |
| [Main.lean](Main.lean) | — | [<code>chord_map_of_two_translations</code>](Main.lean#L9) | [SingleTranslation](SingleTranslation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChordModules | 3 | [ChordModules/LaurentUnitCriterion](../ChordModules/LaurentUnitCriterion.lean) → [TranslationPoints/Part01](Part01.lean) |
| Statements | 2 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [TranslationPoints/BasePoint](BasePoint.lean) |
| GenericTranslation | 1 | [GenericTranslation/InverseCoefficients](../GenericTranslation/InverseCoefficients.lean) → [TranslationPoints/Main](Main.lean) |
| LegendreLift | 1 | [LegendreLift/Statement](../LegendreLift/Statement.lean) → [TranslationPoints/Part01](Part01.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 9 | [TranslationPoints/Part01](Part01.lean) → [ChordDivisor/NonconstantLift](../../RigidGeometry/ChordDivisor/NonconstantLift.lean) |
| GenericTranslation | 5 | [TranslationPoints/Additivity](Additivity.lean) → [GenericTranslation/ThirdIntersection](../GenericTranslation/ThirdIntersection.lean) |
| PointsNearOrigin | 4 | [TranslationPoints/Main](Main.lean) → [PointsNearOrigin/PointToClass](../PointsNearOrigin/PointToClass.lean) |
| SupersingularFrobenius | 2 | [TranslationPoints/Part01](Part01.lean) → [SupersingularFrobenius/Specialization](../SupersingularFrobenius/Specialization.lean) |
| LegendreLift | 1 | [TranslationPoints/Main](Main.lean) → [LegendreLift/Main](../LegendreLift/Main.lean) |
