# Ratio Field

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.RatioField</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 624 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 5 instance, 40 theorem.

## Reading path

One exit from this directory is [FixedField](FixedField.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[RatioField/FixedField](FixedField.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_iff_of_mem₂`

In this directory, [RatioField.SectionIndependence](SectionIndependence.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace u : F \rbrace$

- $( \mathsf{hu} : u \in U )$

- $( y : F )$

The conclusion is

$$
u \cdot y \cdot u^{-1} \in U \leftrightarrow y \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_iff_of_mem₂
    {U : Subgroup F}
    {u : F}
    (hu : u ∈ U)
    (y : F) :
    u * y * u⁻¹ ∈ U ↔ y ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["SectionIndependence"]
    m2["Independence"]
    m3["CuspClassCount"]
    m4["WeightsFromJets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProPCurveGroup.Main](../../ProPCurveGroup/Main.lean) · [RatioField.SectionIndependence](SectionIndependence.lean) · [SectionConsequences.Independence](../../InertiaProjectivity/SectionConsequences/Independence.lean) · [CappedGroupWeights.CuspClassCount](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/CuspClassCount.lean) · [CompleteCurveRecognition.WeightsFromJets](../CompleteCurveRecognition/WeightsFromJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantCharacterExtension.lean](InvariantCharacterExtension.lean) | [<code>fxI</code>](InvariantCharacterExtension.lean#L29) | [<code>le_of_index_le</code>](InvariantCharacterExtension.lean#L84) | <code>Mathlib</code> |
| [ClassExtension.lean](ClassExtension.lean) | — | [<code>invariant_class_extends</code>](ClassExtension.lean#L69) | [InvariantCharacterExtension](InvariantCharacterExtension.lean) |
| [SectionIndependence.lean](SectionIndependence.lean) | — | [<code>homology_hypotheses_section_independent</code>](SectionIndependence.lean#L49) | [CompleteCurvesLocal/SectionChangeStatement](../SectionChangeStatement.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>fixedFieldIsRatioField_of_dim</code>](FixedField.lean#L85) | [ClassExtension](ClassExtension.lean) |
| [PlaceImages.lean](PlaceImages.lean) | [<code>instIsScalarTowerConstantsLevel</code>](PlaceImages.lean#L22) | [<code>moves_place_inv</code>](PlaceImages.lean#L75) | [SurfaceGroupTowers/PlaceStabilizers](../SurfaceGroupTowers/PlaceStabilizers.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>fixedFieldPlacesOver</code>](PlaceFibres.lean#L9) | [<code>ncard_places_over_eq_relIndex</code>](PlaceFibres.lean#L63) | [PlaceImages](PlaceImages.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitzFormula_of_galoisTheory</code>](RiemannHurwitz.lean#L17) | [PlaceFibres](PlaceFibres.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [RatioField/ClassExtension](ClassExtension.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/GaloisAction](../SurfaceGroupTowers/GaloisAction.lean) → [RatioField/ClassExtension](ClassExtension.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RatioField/RiemannHurwitz](RiemannHurwitz.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [RatioField/RiemannHurwitz](RiemannHurwitz.lean) |
| FunctionFields | 1 | [FunctionFields/FundamentalEquality](../../FunctionFields/FundamentalEquality.lean) → [RatioField/RiemannHurwitz](RiemannHurwitz.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [RatioField/FixedField](FixedField.lean) → [RatioField/FixedField](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/RatioField/FixedField.lean) |
| HomologyCharacter | 5 | [RatioField/FixedField](FixedField.lean) → [CompleteCurves/RatioField](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/RatioField.lean) |
| Theorems.lean | 2 | [RatioField/FixedField](FixedField.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| CompleteCurveRecognition | 1 | [RatioField/SectionIndependence](SectionIndependence.lean) → [CompleteCurveRecognition/WeightsFromJets](../CompleteCurveRecognition/WeightsFromJets.lean) |
| Hyperelliptic | 1 | [RatioField/PlaceImages](PlaceImages.lean) → [RatioFieldUnion/Part01](../Hyperelliptic/RatioFieldUnion/Part01.lean) |
