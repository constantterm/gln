# Lift Sections

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LiftSections</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,098 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 31 theorem.

## Reading path

One exit from this directory is [FunctionField](FunctionField.lean), imported by [Assembly/GoodReduction/PointPushingCount](../../Assembly/GoodReduction/PointPushingCount.lean). Follow that import in reverse to see the surrounding argument.

[LiftSections/FunctionField](FunctionField.lean) → [GoodReduction/PointPushingCount](../../Assembly/GoodReduction/PointPushingCount.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FunctionField.lean](FunctionField.lean#L10) at line 10

~~~lean
theorem baseChange_isFunField : GenericPointIsFunctionField := by
~~~

From [Continuity.lean](Continuity.lean#L16) at line 16

~~~lean
theorem lift_section_continuous : PlaceFixingLiftContinuity := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | — | [<code>exists_finite_detects_fixingSubgroup</code>](Compactness.lean#L27) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FiniteDetection.lean](FiniteDetection.lean) | — | [<code>finite_detection_mem_fixingSubgroup_key</code>](FiniteDetection.lean#L11) | [Compactness](Compactness.lean) |
| [Lifts.lean](Lifts.lean) | [<code>IsPairLift</code>](Lifts.lean#L17) | [<code>eq_one_of_twStab_eq_bot</code>](Lifts.lean#L87) | [OuterActionFactoring/Lifts](../OuterActionFactoring/Lifts.lean) |
| [LiftKeepingPlace.lean](LiftKeepingPlace.lean) | [<code>GaloisConjContinuousAut</code>](LiftKeepingPlace.lean#L59) | [<code>galoisConjContinuousAut_apply</code>](LiftKeepingPlace.lean#L65) | [Lifts](Lifts.lean) |
| [SectionConstruction.lean](SectionConstruction.lean) | — | [<code>exists_multiplicative_section_of_lifts</code>](SectionConstruction.lean#L24) | [LiftKeepingPlace](LiftKeepingPlace.lean) |
| [Defs.lean](Defs.lean) | [<code>GenericPointIsFunctionField</code>](Defs.lean#L11) | — | [SectionConstruction](SectionConstruction.lean) |
| [ConstantPointPlace.lean](ConstantPointPlace.lean) | — | [<code>exists_isPairLift_keeps_place</code>](ConstantPointPlace.lean#L61) | [Defs](Defs.lean) |
| [FrobeniusGraphPlace.lean](FrobeniusGraphPlace.lean) | — | [<code>exists_ringHom_eq_frobenius_symm_pow</code>](FrobeniusGraphPlace.lean#L37) | [Defs](Defs.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>baseChange_isFunField</code>](FunctionField.lean#L10) | [Defs](Defs.lean) |
| [FrobeniusGraphNotGeneric.lean](FrobeniusGraphNotGeneric.lean) | — | [<code>not_twOverSet_generic_of_over_frobenius_graph</code>](FrobeniusGraphNotGeneric.lean#L42) | [FrobeniusGraphPlace](FrobeniusGraphPlace.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>lift_section_continuous</code>](Continuity.lean#L16) | [FunctionField](FunctionField.lean) |
| [FrobeniusGraphLift.lean](FrobeniusGraphLift.lean) | [<code>FrobeniusConjRestrict</code>](FrobeniusGraphLift.lean#L18) | [<code>exists_isPairLift_frobeniusConjRestrict_stabilizing</code>](FrobeniusGraphLift.lean#L62) | [FrobeniusGraphNotGeneric](FrobeniusGraphNotGeneric.lean) |
| [SectionFamily.lean](SectionFamily.lean) | — | [<code>section_family_of_twStab_eq_bot</code>](SectionFamily.lean#L57) | [FrobeniusGraphLift](FrobeniusGraphLift.lean) |
| [Main.lean](Main.lean) | — | [<code>lift_section_of_restriction_continuity</code>](Main.lean#L11) | [SectionFamily](SectionFamily.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ConstantReduction/FunctionField](../../Curves/ConstantReduction/FunctionField.lean) → [LiftSections/FunctionField](FunctionField.lean) |
| FieldTheory | 4 | [ConjugationContinuity/FiniteDetermination](../../FieldTheory/ConjugationContinuity/FiniteDetermination.lean) → [LiftSections/Continuity](Continuity.lean) |
| GenericPointLifts | 3 | [GenericPointLifts/LiftGroupLemmas](../GenericPointLifts/LiftGroupLemmas.lean) → [LiftSections/SectionFamily](SectionFamily.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [LiftSections/Continuity](Continuity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LiftSections/Compactness](Compactness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [LiftSections/Continuity](Continuity.lean) → [GoodReduction/PointPushingCount](../../Assembly/GoodReduction/PointPushingCount.lean) |
| SectionResidues | 1 | [LiftSections/Defs](Defs.lean) → [SectionResidues/Defs](../SectionResidues/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
