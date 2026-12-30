# Moving Multiples

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.MovingMultiples</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 902 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[MovingMultiples/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nInf_apply_inf`

In this directory, [MovingMultiples.PoleAtInfinity](PoleAtInfinity.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

- $( N : \mathbb{Z} )$

The conclusion is

$$
C . \mathsf{nInf} \thinspace N \thinspace C . \mathsf{inf} = N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nInf_apply_inf
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    (C : Cv K Ω)
    (N : ℤ) :
    C.nInf N C.inf = N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValueOfSum"]
    m1["PoleAtInfinity"]
    m2["GenericDeterminant"]
    m3["DeterminantCriterion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MovingMultiples.ValueOfSum](ValueOfSum.lean) · [MovingMultiples.PoleAtInfinity](PoleAtInfinity.lean) · [MovingMultiples.GenericDeterminant](GenericDeterminant.lean) · [MovingMultiples.DeterminantCriterion](DeterminantCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendenceBound.lean](TranscendenceBound.lean) | — | [<code>trdeg_adjoin_le_of_trdeg_le</code>](TranscendenceBound.lean#L17) | [GenericTuples/AlgebraicCompositum](../GenericTuples/AlgebraicCompositum.lean) |
| [Clauses.lean](Clauses.lean) | [<code>ExistsClosedFieldOfClasses</code>](Clauses.lean#L12) | [<code>placeDivisorFourteenthStatement_of_clauses</code>](Clauses.lean#L45) | [DivisorClassField/RiemannRochShift](../DivisorClassField/RiemannRochShift.lean) |
| [ClosedBaseField.lean](ClosedBaseField.lean) | — | [<code>existsClosedFieldOfClasses_of_J5</code>](ClosedBaseField.lean#L11) | [Clauses](Clauses.lean) |
| [DeterminantSpecialization.lean](DeterminantSpecialization.lean) | [<code>ExistsFunctionPoleOnlyAtInfinity</code>](DeterminantSpecialization.lean#L10) | [<code>specializesTo_det₂</code>](DeterminantSpecialization.lean#L50) | [Clauses](Clauses.lean) |
| [TranscendenceEquality.lean](TranscendenceEquality.lean) | — | [<code>trdeg_adjoin_eq_of_trdeg_adjoin_eq</code>](TranscendenceEquality.lean#L74) | [Clauses](Clauses.lean) |
| [Part01.lean](Part01.lean) | — | [<code>genericValues_algebraicIndependent</code>](Part01.lean#L39) | [DeterminantSpecialization](DeterminantSpecialization.lean) |
| [UniqueSpecialization.lean](UniqueSpecialization.lean) | — | [<code>eq_of_specializesTo</code>](UniqueSpecialization.lean#L24) | [DeterminantSpecialization](DeterminantSpecialization.lean) |
| [ValueOfSum.lean](ValueOfSum.lean) | — | [<code>mem_and_placeValue_sum_smul</code>](ValueOfSum.lean#L42) | [DeterminantSpecialization](DeterminantSpecialization.lean) |
| [GenericClause.lean](GenericClause.lean) | — | [<code>movingMultiplesClause_of_clauses</code>](GenericClause.lean#L10) | [TranscendenceEquality](TranscendenceEquality.lean) |
| [SpecializationClause.lean](SpecializationClause.lean) | — | [<code>genericTupleSpecializesNonspecial_of</code>](SpecializationClause.lean#L12) | [UniqueSpecialization](UniqueSpecialization.lean) |
| [PoleAtInfinity.lean](PoleAtInfinity.lean) | — | [<code>exists_function_pole_only_at_infinity</code>](PoleAtInfinity.lean#L18) | [ValueOfSum](ValueOfSum.lean) |
| [DeterminantCriterion.lean](DeterminantCriterion.lean) | — | [<code>ell_eq_zero_of_det_placeValue_ne_zero</code>](DeterminantCriterion.lean#L24) | [PoleAtInfinity](PoleAtInfinity.lean) |
| [GenericDeterminant.lean](GenericDeterminant.lean) | — | [<code>genericValueMatrix_invertible</code>](GenericDeterminant.lean#L19) | [PoleAtInfinity](PoleAtInfinity.lean) |
| [Part02.lean](Part02.lean) | — | [<code>nonspecial_of_valueMatrix_invertible</code>](Part02.lean#L10) | [DeterminantCriterion](DeterminantCriterion.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>placeDivisorFourteenthStatement_of_reduction</code>](Reduction.lean#L14) | [Part02](Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>placeDivisorFourteenthStatement_of</code>](Main.lean#L9) | [Reduction](Reduction.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [MovingMultiples/ClosedBaseField](ClosedBaseField.lean) |
| AbelianVarieties | 3 | [JacobianConstruction/Part01](../../AbelianVarieties/JacobianConstruction/Part01.lean) → [MovingMultiples/ValueOfSum](ValueOfSum.lean) |
| PlaceReduction | 3 | [PlaceReduction/PlaceValue](../PlaceReduction/PlaceValue.lean) → [MovingMultiples/GenericDeterminant](GenericDeterminant.lean) |
| GenericTuples | 2 | [GenericTuples/AlgebraicCompositum](../GenericTuples/AlgebraicCompositum.lean) → [MovingMultiples/Part01](Part01.lean) |
| GenericValues | 2 | [GenericValues/Main](../GenericValues/Main.lean) → [MovingMultiples/Reduction](Reduction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [MovingMultiples/TranscendenceBound](TranscendenceBound.lean) → [MultiplicationDegree/GenericPoint](../../AbelianVarieties/MultiplicationDegree/GenericPoint.lean) |
| Assembly | 2 | [MovingMultiples/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
