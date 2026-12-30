# Picard Divisibility

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PicardDivisibility</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[PicardDivisibility/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_not_mem_constants`

In this directory, [PicardDivisibility.IntermediateFields](IntermediateFields.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace k \thinspace L \thinspace \kappa \thinspace F )$

Here $\mathbf{N1}$ denotes `IsConstantCompositum`.

The conclusion is

$$
\exists f : L , \mathsf{algebraMap} \thinspace L \thinspace F \thinspace f \notin \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace \kappa \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_not_mem_constants
    (h : IsConstantCompositum k L κ F) :
    ∃ f : L, algebraMap L F f ∉ Set.range (algebraMap κ F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["IntermediateFields"]
    m2["SubfieldCompositum"]
    m3["Chain"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PicardDivisibility.Descent](Descent.lean) · [PicardDivisibility.IntermediateFields](IntermediateFields.lean) · [BaseChange.SubfieldCompositum](../BaseChange/SubfieldCompositum.lean) · [TranscendenceDegree.Chain](../../FieldTheory/TranscendenceDegree/Chain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FunctionFieldBaseChange₂</code>](Statement.lean#L12) | — | [UnitRootCharacters/FrobeniusExtension](../../Statements/UnitRootCharacters/FrobeniusExtension.lean) |
| [ReducedRelation.lean](ReducedRelation.lean) | — | [<code>reduce_lift_sub_constant_relation</code>](ReducedRelation.lean#L29) | [ConstantReduction/PlaceOver](../ConstantReduction/PlaceOver.lean) |
| [ClassOfPoints.lean](ClassOfPoints.lean) | [<code>pointsClassDivisible</code>](ClassOfPoints.lean#L12) | [<code>picZeroDivisible_of_pointsClassDivisible</code>](ClassOfPoints.lean#L17) | [Divisors/EffectiveDivisorPoints](../Divisors/EffectiveDivisorPoints.lean) |
| [MultipleOfClass.lean](MultipleOfClass.lean) | — | [<code>exists_points_nsmul_class_eq</code>](MultipleOfClass.lean#L15) | [Divisors/EffectiveDivisorPoints](../Divisors/EffectiveDivisorPoints.lean) |
| [OnePoint.lean](OnePoint.lean) | [<code>pointSubBaseDivisible</code>](OnePoint.lean#L12) | [<code>picZeroDivisible_of_pointSubBaseDivisible</code>](OnePoint.lean#L28) | [ClassOfPoints](ClassOfPoints.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>divisible_class_specializes_to_reduced_points</code>](Specialization.lean#L17) | [ClassOfPoints](ClassOfPoints.lean) |
| [Lifting.lean](Lifting.lean) | [<code>divisibleClassSpecializationStep</code>](Lifting.lean#L13) | [<code>divisibleClassSpecializationStep_holds</code>](Lifting.lean#L20) | [Specialization](Specialization.lean) |
| [ConstantPoints.lean](ConstantPoints.lean) | [<code>constantMultipleClassForcesConstant</code>](ConstantPoints.lean#L14) | [<code>constantMultipleClassForcesConstant_of</code>](ConstantPoints.lean#L24) | [ReducedRelation](ReducedRelation.lean) |
| [Descent.lean](Descent.lean) | [<code>degZeroDivisible</code>](Descent.lean#L16) | [<code>degZeroDivisibleDescent_holds</code>](Descent.lean#L21) | [ClassOfPoints](ClassOfPoints.lean) |
| [DivisibleClasses.lean](DivisibleClasses.lean) | [<code>divisibleDivisorSubgroup</code>](DivisibleClasses.lean#L15) | [<code>degZeroDivisible_of_shift</code>](DivisibleClasses.lean#L55) | [Descent](Descent.lean) |
| [IntermediateFields.lean](IntermediateFields.lean) | [<code>constantCompositumSubfield</code>](IntermediateFields.lean#L16) | [<code>degZeroDivisible_descent_of_trdeg</code>](IntermediateFields.lean#L56) | [Descent](Descent.lean) |
| [ConstantClass.lean](ConstantClass.lean) | — | [<code>picardDivisibility_constantClass</code>](ConstantClass.lean#L28) | [DivisibleClasses](DivisibleClasses.lean) |
| [ClosedExtension.lean](ClosedExtension.lean) | [<code>divisibleOverExtension</code>](ClosedExtension.lean#L31) | [<code>picZeroDivisible_of_divisibleOverExtension</code>](ClosedExtension.lean#L36) | [OnePoint](OnePoint.lean) |
| [GenericCase.lean](GenericCase.lean) | [<code>genericPointsRelation</code>](GenericCase.lean#L14) | [<code>picZeroDivisibleReduction_of_genericPointsRelation</code>](GenericCase.lean#L49) | [ClosedExtension](ClosedExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>picZeroDivisibleReduction_holds</code>](Main.lean#L9) | [GenericPoints/NoBasePoint](../GenericPoints/NoBasePoint.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantReduction | 7 | [ConstantReduction/GoodReduction](../ConstantReduction/GoodReduction.lean) → [PicardDivisibility/Descent](Descent.lean) |
| BaseChange | 2 | [BaseChange/Places](../BaseChange/Places.lean) → [PicardDivisibility/Descent](Descent.lean) |
| Divisors | 2 | [Divisors/EffectiveDivisorPoints](../Divisors/EffectiveDivisorPoints.lean) → [PicardDivisibility/ClassOfPoints](ClassOfPoints.lean) |
| GenericPoints | 2 | [GenericPoints/NoBasePoint](../GenericPoints/NoBasePoint.lean) → [PicardDivisibility/Main](Main.lean) |
| FieldTheory | 1 | [TranscendenceDegree/Chain](../../FieldTheory/TranscendenceDegree/Chain.lean) → [PicardDivisibility/ClosedExtension](ClosedExtension.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [PicardDivisibility/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| BaseChange | 2 | [PicardDivisibility/Statement](Statement.lean) → [BaseChange/Defs](../BaseChange/Defs.lean) |
| GenericPoints | 2 | [PicardDivisibility/GenericCase](GenericCase.lean) → [GenericPoints/Statement](../GenericPoints/Statement.lean) |
| DivisorClassLevel | 1 | [PicardDivisibility/Statement](Statement.lean) → [DivisorClassLevel/Part04](../DivisorClassLevel/Part04.lean) |
| FieldTheory | 1 | [PicardDivisibility/IntermediateFields](IntermediateFields.lean) → [TranscendenceDegree/Chain](../../FieldTheory/TranscendenceDegree/Chain.lean) |
