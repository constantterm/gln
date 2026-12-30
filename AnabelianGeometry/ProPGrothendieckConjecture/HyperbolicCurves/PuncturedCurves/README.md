# Punctured Curves

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.PuncturedCurves</code>

**Scope.** 18 local files, 32 Lean files including subdirectories, 3,459 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 abbrev, 180 theorem.

## Reading path

One exit from this directory is [TripodFreeFactor/PlaceBelow](TripodFreeFactor/PlaceBelow.lean), imported by [Birational/PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[TripodFreeFactor/PlaceBelow](TripodFreeFactor/PlaceBelow.lean) → [PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAlgebraic_iff_exists_algebraMap_eq₂`

In this directory, [PuncturedCurves.GenericPlacesConjugate](GenericPlacesConjugate.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \Omega^{\prime} )$

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace F \thinspace y \leftrightarrow \exists z , \mathsf{algebraMap} \thinspace \Omega \thinspace \Omega^{\prime} \thinspace z = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_iff_exists_algebraMap_eq₂
    (y : Ω') :
    IsAlgebraic F y ↔ ∃ z, algebraMap Ω Ω' z = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspsPreserved"]
    m1["GenericPlacesConjugate"]
    m2["InertiaUnderProduct"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PuncturedCurves.CuspsPreserved](CuspsPreserved.lean) · [PuncturedCurves.GenericPlacesConjugate](GenericPlacesConjugate.lean) · [PuncturedCurves.InertiaUnderProduct](InertiaUnderProduct.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TripodFreeFactor](TripodFreeFactor/README.md) | 14 | [<code>tripodPlaces_g</code>](TripodFreeFactor/PlaceBelow.lean#L141) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismOverSubfield.lean](AutomorphismOverSubfield.lean) | [<code>algEquivRestrictToSubfield</code>](AutomorphismOverSubfield.lean#L20) | [<code>hyperbolicInfiniteImageOfTripod_of_puncture</code>](AutomorphismOverSubfield.lean#L70) | [Reductions/GenericPoint](../Reductions/GenericPoint.lean) |
| [Extension.lean](Extension.lean) | — | [<code>punctured_curve_extension_holds</code>](Extension.lean#L22) | [Reductions/GenericPoint](../Reductions/GenericPoint.lean) |
| [FinitelyManyPoles.lean](FinitelyManyPoles.lean) | — | [<code>u0_of</code>](FinitelyManyPoles.lean#L68) | [Reductions/GenericPoint](../Reductions/GenericPoint.lean) |
| [TraceDecomposition.lean](TraceDecomposition.lean) | — | [<code>r1p_holds</code>](TraceDecomposition.lean#L54) | [Reductions/GenericPoint](../Reductions/GenericPoint.lean) |
| [FiniteLevelsToLimit.lean](FiniteLevelsToLimit.lean) | — | [<code>u2_abs</code>](FiniteLevelsToLimit.lean#L80) | [ProSigmaHomConjecture/LargestQuotientMain](../../ProSigmaHomConjecture/LargestQuotientMain.lean) |
| [CoordinateOneLevel.lean](CoordinateOneLevel.lean) | [<code>unramifiedOverPuncturedLine</code>](CoordinateOneLevel.lean#L45) | [<code>u1_lev</code>](CoordinateOneLevel.lean#L60) | [Homomorphisms/SimplePoleForms](../../SurfaceGroupActions/PadicSimpson/Homomorphisms/SimplePoleForms.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>n2_of</code>](Assembly.lean#L7) | [TripodAutomorphisms/Main](../SubPadicFields/TripodAutomorphisms/Main.lean) |
| [KeyReduction.lean](KeyReduction.lean) | — | [<code>xz_of</code>](KeyReduction.lean#L105) | [TripodAutomorphisms/Main](../SubPadicFields/TripodAutomorphisms/Main.lean) |
| [CoordinateAllLevels.lean](CoordinateAllLevels.lean) | — | [<code>u1_core</code>](CoordinateAllLevels.lean#L75) | [CoordinateOneLevel](CoordinateOneLevel.lean) |
| [CoordinateLifting.lean](CoordinateLifting.lean) | — | [<code>u1_of</code>](CoordinateLifting.lean#L81) | [CoordinateAllLevels](CoordinateAllLevels.lean) |
| [FinitelyGeneratedFieldOpen.lean](FinitelyGeneratedFieldOpen.lean) | — | [<code>existsCentralizerField_of_hypotheses</code>](FinitelyGeneratedFieldOpen.lean#L32) | [Steps/Part07](../../SurfaceGroupActions/OneFibre/Steps/Part07.lean) |
| [CuspsPreserved.lean](CuspsPreserved.lean) | — | [<code>map_mem_cusp_iff_of_actsTriviallyOnProGroup</code>](CuspsPreserved.lean#L134) | [Automorphisms/CountingHomomorphisms](../AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| [OpenLifting.lean](OpenLifting.lean) | — | [<code>open_lifting_of_lemmas</code>](OpenLifting.lean#L76) | [Automorphisms/CountingHomomorphisms](../AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>exists_isGenericPuncture_of_le</code>](BaseChange.lean#L88) | [FinitelyManyPoles](FinitelyManyPoles.lean) |
| [GenericPlacesConjugate.lean](GenericPlacesConjugate.lean) | — | [<code>places_over_genericPoint_conjugate</code>](GenericPlacesConjugate.lean#L76) | [CuspsPreserved](CuspsPreserved.lean) |
| [CuspDetection.lean](CuspDetection.lean) | — | [<code>u4_of</code>](CuspDetection.lean#L109) | [TranscendenceInduction/Gluing](../SubPadicFields/TranscendenceInduction/Gluing.lean) |
| [InertiaUnderProduct.lean](InertiaUnderProduct.lean) | — | [<code>u2_of</code>](InertiaUnderProduct.lean#L151) | [GenericPlacesConjugate](GenericPlacesConjugate.lean) |
| [ClosedConstants.lean](ClosedConstants.lean) | — | [<code>trivialActionOnGenericPuncture_of_commutant</code>](ClosedConstants.lean#L71) | [BaseChange](BaseChange.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 20 | [Charts/PlaceAvoidance](../../SurfaceGroupActions/SenTheory/Charts/PlaceAvoidance.lean) → [TripodFreeFactor/PlaceBelow](TripodFreeFactor/PlaceBelow.lean) |
| Reductions | 13 | [Reductions/GenericPoint](../Reductions/GenericPoint.lean) → [TripodFreeFactor/Defs](TripodFreeFactor/Defs.lean) |
| SubPadicFields | 13 | [OpenSubgroupRigidity/Tower](../SubPadicFields/OpenSubgroupRigidity/Tower.lean) → [TripodFreeFactor/PlaceBelow](TripodFreeFactor/PlaceBelow.lean) |
| AbsoluteGenusZero | 3 | [ConstantExtension/FieldExtension](../../AbsoluteGenusZero/ConstantExtension/FieldExtension.lean) → [PuncturedCurves/CuspDetection](CuspDetection.lean) |
| AffineCurves | 3 | [Automorphisms/CountingHomomorphisms](../AffineCurves/Automorphisms/CountingHomomorphisms.lean) → [PuncturedCurves/OpenLifting](OpenLifting.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [PuncturedCurves/Assembly](Assembly.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| Birational | 3 | [TripodFreeFactor/PlaceBelow](TripodFreeFactor/PlaceBelow.lean) → [PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean) |
| AbsoluteProP | 2 | [TripodFreeFactor/DecompositionGroupSection](TripodFreeFactor/DecompositionGroupSection.lean) → [Families/FamilyOverBase](../../AbsoluteProP/Families/FamilyOverBase.lean) |
| LinearRepresentations | 2 | [PuncturedCurves/OpenLifting](OpenLifting.lean) → [LinearRepresentations/FreeGroupSurjection](../LinearRepresentations/FreeGroupSurjection.lean) |
| FieldMaps | 1 | [PuncturedCurves/OpenLifting](OpenLifting.lean) → [LevelMaps/ThricePuncturedLine](../FieldMaps/LevelMaps/ThricePuncturedLine.lean) |
