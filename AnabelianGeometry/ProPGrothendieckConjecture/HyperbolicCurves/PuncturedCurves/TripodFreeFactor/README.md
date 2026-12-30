# Tripod Free Factor

[Project guide](../../../../../README.md) · [Up to PuncturedCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.PuncturedCurves.TripodFreeFactor</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,446 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 abbrev, 93 theorem.

## Reading path

One exit from this directory is [PlaceBelow](PlaceBelow.lean), imported by [Birational/PadicCurves/ClosedConstants](../../../Birational/PadicCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[TripodFreeFactor/PlaceBelow](PlaceBelow.lean) → [PadicCurves/ClosedConstants](../../../Birational/PadicCurves/ClosedConstants.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PlaceBelow.lean](PlaceBelow.lean#L141) at line 141

~~~lean
theorem tripodPlaces_g : DJg := by
~~~

From [TripodPlaces.lean](TripodPlaces.lean#L46) at line 46

~~~lean
theorem tripodPlaces_t : DJt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoDiscs.lean](TwoDiscs.lean) | [<code>twoDiscsAboutZero</code>](TwoDiscs.lean#L69) | [<code>tk_twoDiscsAboutZero_insert</code>](TwoDiscs.lean#L86) | [GoodReduction/Directions](../../../SurfaceGroupActions/GoodReduction/Directions.lean) |
| [Defs.lean](Defs.lean) | [<code>openKernelUnramifiedOutside</code>](Defs.lean#L10) | — | [Reductions/GenericPoint](../../Reductions/GenericPoint.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>exists_finite_fixes_of_kp</code>](ResidueField.lean#L180) | [Defs](Defs.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>placeBelowValuationSubring</code>](PlaceBelow.lean#L111) | [<code>tripodPlaces_g</code>](PlaceBelow.lean#L141) | [Defs](Defs.lean) |
| [ThreeCusps.lean](ThreeCusps.lean) | — | [<code>exists_three_places_of_t_mul_one_sub</code>](ThreeCusps.lean#L55) | [Defs](Defs.lean) |
| [TripodPlaces.lean](TripodPlaces.lean) | — | [<code>tripodPlaces_t</code>](TripodPlaces.lean#L46) | [ThreeCusps](ThreeCusps.lean) |
| [FiniteNormalLevel.lean](FiniteNormalLevel.lean) | [<code>finiteNormalLevel</code>](FiniteNormalLevel.lean#L28) | [<code>exists_finiteNormalLevel_et</code>](FiniteNormalLevel.lean#L34) | [Defs](Defs.lean) |
| [AdmissibleQuotients.lean](AdmissibleQuotients.lean) | — | [<code>tripodPlaces_n</code>](AdmissibleQuotients.lean#L80) | [FiniteNormalLevel](FiniteNormalLevel.lean) |
| [DecompositionGroupSection.lean](DecompositionGroupSection.lean) | — | [<code>exists_decomposition_group_section</code>](DecompositionGroupSection.lean#L90) | [ResidueField](ResidueField.lean) |
| [TrivialOnInertia.lean](TrivialOnInertia.lean) | [<code>djG</code>](TrivialOnInertia.lean#L10) | [<code>eq_one_of_openKernelUnramifiedOutside_of_fixes_two</code>](TrivialOnInertia.lean#L74) | [DecompositionGroupSection](DecompositionGroupSection.lean) |
| [ResidueCurveGroup.lean](ResidueCurveGroup.lean) | [<code>mapsResidueCurveGroupOnto</code>](ResidueCurveGroup.lean#L11) | [<code>exists_conj_valuationSubring_pair</code>](ResidueCurveGroup.lean#L99) | [TrivialOnInertia](TrivialOnInertia.lean) |
| [FreeFactor.lean](FreeFactor.lean) | — | [<code>tripod_group_free_factor</code>](FreeFactor.lean#L41) | [ResidueCurveGroup](ResidueCurveGroup.lean) |
| [LimitArgument.lean](LimitArgument.lean) | — | [<code>tripod_free_factor_of_lemmas</code>](LimitArgument.lean#L41) | [FreeFactor](FreeFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>genericPunctureDegeneration_of_hypotheses</code>](Main.lean#L7) | [LimitArgument](LimitArgument.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 11 | [Charts/PlaceAvoidance](../../../SurfaceGroupActions/SenTheory/Charts/PlaceAvoidance.lean) → [TripodFreeFactor/PlaceBelow](PlaceBelow.lean) |
| SubPadicFields | 3 | [OpenSubgroupRigidity/Tower](../../SubPadicFields/OpenSubgroupRigidity/Tower.lean) → [TripodFreeFactor/PlaceBelow](PlaceBelow.lean) |
| CoordinateAllLevels.lean | 2 | [PuncturedCurves/CoordinateAllLevels](../CoordinateAllLevels.lean) → [TripodFreeFactor/FiniteNormalLevel](FiniteNormalLevel.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/MapSubspace](../../../AbsoluteGenusZero/MapSubspace.lean) → [TripodFreeFactor/ResidueField](ResidueField.lean) |
| BaseChange.lean | 1 | [PuncturedCurves/BaseChange](../BaseChange.lean) → [TripodFreeFactor/DecompositionGroupSection](DecompositionGroupSection.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 3 | [TripodFreeFactor/PlaceBelow](PlaceBelow.lean) → [PadicCurves/ClosedConstants](../../../Birational/PadicCurves/ClosedConstants.lean) |
| AbsoluteProP | 2 | [TripodFreeFactor/DecompositionGroupSection](DecompositionGroupSection.lean) → [Families/FamilyOverBase](../../../AbsoluteProP/Families/FamilyOverBase.lean) |
| Assembly | 1 | [TripodFreeFactor/Main](Main.lean) → [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) |
| LemmasTwo | 1 | [TripodFreeFactor/PlaceBelow](PlaceBelow.lean) → [Lemmas/Part02](../../../LemmasTwo/Part20/Lemmas/Part02.lean) |
| LinearRepresentations | 1 | [TripodFreeFactor/TripodPlaces](TripodPlaces.lean) → [LinearRepresentations/FreeGroupSurjection](../../LinearRepresentations/FreeGroupSurjection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
