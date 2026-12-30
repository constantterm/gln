# Lift Sections

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LiftSections</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,098 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 31 theorem.

## Reading path

One exit from this directory is [FunctionField](FunctionField.lean), imported by [Assembly/GoodReduction/PointPushingCount](../../Assembly/GoodReduction/PointPushingCount.lean). Follow that import in reverse to see the surrounding argument.

[LiftSections/FunctionField](FunctionField.lean) → [GoodReduction/PointPushingCount](../../Assembly/GoodReduction/PointPushingCount.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_one_of_twStab_eq_bot`

In this directory, [LiftSections.Lifts](Lifts.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{towerPlace} \thinspace A \thinspace F \thinspace \mathsf{AA} \thinspace l \thinspace ( \mathbf{N1} \thinspace k \thinspace L \thinspace A \thinspace F \thinspace S ) \rbrace$

- $( \mathsf{hW} : \mathsf{twStab} \thinspace W = \bot )$

$$
\lbrace j : \mathbf{N2}_{2} \thinspace A \thinspace F \thinspace \mathsf{AA} \thinspace l \thinspace ( \mathbf{N1} \thinspace k \thinspace L \thinspace A \thinspace F \thinspace S ) \rbrace
$$

- $( \mathsf{hj} : \forall m , j \thinspace m \in W . 1 \leftrightarrow m \in W . 1 )$

Here $\mathbf{N1}$ denotes `ConstantAndGenericPlaces`, $\mathbf{N2}$ denotes `towerGaloisGroup`.

The conclusion is

$$
j = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one_of_twStab_eq_bot
    {W : towerPlace A F AA l (ConstantAndGenericPlaces k L A F S)}
    (hW : twStab W = ⊥)
    {j : towerGaloisGroup₂ A F AA l (ConstantAndGenericPlaces k L A F S)}
    (hj : ∀ m, j m ∈ W.1 ↔ m ∈ W.1) :
    j = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LiftSections.Lifts"]
    m2["OuterAction<br/>Factoring.Lifts"]
    m3["Places"]
    m4["LiftKeepingPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericPointLifts.Defs](../GenericPointLifts/Defs.lean) · [LiftSections.Lifts](Lifts.lean) · [OuterActionFactoring.Lifts](../OuterActionFactoring/Lifts.lean) · [AutomorphismExtension.Places](../../FieldTheory/AutomorphismExtension/Places.lean) · [LiftSections.LiftKeepingPlace](LiftKeepingPlace.lean)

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
