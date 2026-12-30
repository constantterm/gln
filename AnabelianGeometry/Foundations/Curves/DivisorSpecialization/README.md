# Divisor Specialization

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorSpecialization</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 46 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[DivisorSpecialization/Reduction](Reduction.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_div_mem_valuationSubring`

In this directory, [DivisorSpecialization.NormalizedCombination](NormalizedCombination.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace \Omega )$

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( a : \iota \to \Omega )$

- $( h : \exists i , a \thinspace i \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists j , a \thinspace j \ne 0 \land \forall i , a \thinspace i / a \thinspace j \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_div_mem_valuationSubring
    (w : ValuationSubring Ω)
    {ι : Type}
    [Fintype ι]
    (a : ι → Ω)
    (h : ∃ i, a i ≠ 0) :
    ∃ j, a j ≠ 0 ∧ ∀ i, a i / a j ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorFrom<br/>RiemannRochSpaces"]
    m1["NormalizedCombination"]
    m2["Main03"]
    m3["IndependentReductions"]
    m4["ReductionOfQuotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DivisorSpecialization.DivisorFromRiemannRochSpaces](DivisorFromRiemannRochSpaces.lean) · [DivisorSpecialization.NormalizedCombination](NormalizedCombination.lean) · [LinearDisjointness.Main03](../../FieldTheory/LinearDisjointness/Main03.lean) · [CartierRankReduction.IndependentReductions](../CartierRankReduction/IndependentReductions.lean) · [DivisorSpecialization.ReductionOfQuotient](ReductionOfQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>CorrespondenceFormsPremises</code>](Reduction.lean#L12) | [<code>divisorSpecialization_of_forms_pairing</code>](Reduction.lean#L42) | [CurvesAndJacobians/CurveAutomorphisms](../../Statements/CurvesAndJacobians/CurveAutomorphisms.lean) |
| [GenericPointAutomorphism.lean](GenericPointAutomorphism.lean) | — | [<code>genericPoint_push_of_mem_au</code>](GenericPointAutomorphism.lean#L76) | [Reduction](Reduction.lean) |
| [IntegerLinearCombination.lean](IntegerLinearCombination.lean) | — | [<code>differentialMaps_sum</code>](IntegerLinearCombination.lean#L85) | [DivisorPair/PrincipalDivisors](../DivisorPair/PrincipalDivisors.lean) |
| [Part01.lean](Part01.lean) | — | [<code>correspondenceForms_characterPart</code>](Part01.lean#L14) | [IntegerLinearCombination](IntegerLinearCombination.lean) |
| [Part02.lean](Part02.lean) | — | [<code>differentialsAlongCorrespondence_of_localEquations</code>](Part02.lean#L13) | [DifferentialsAlongCorrespondence/Main](../DifferentialsAlongCorrespondence/Main.lean) |
| [RationalDivisorDifference.lean](RationalDivisorDifference.lean) | — | [<code>correspondenceForms_equivariance</code>](RationalDivisorDifference.lean#L24) | [GenericPointAutomorphism](GenericPointAutomorphism.lean) |
| [PrincipalReduction.lean](PrincipalReduction.lean) | [<code>DivisorDifferenceReducesPrincipal</code>](PrincipalReduction.lean#L15) | [<code>correspondenceForms_pairing_of_reduction</code>](PrincipalReduction.lean#L30) | [RationalDivisorDifference](RationalDivisorDifference.lean) |
| [Main.lean](Main.lean) | — | [<code>pp_of_divisorDifferenceReducesPrincipal</code>](Main.lean#L13) | [PrincipalReduction](PrincipalReduction.lean) |
| [ReductionAtInfinity.lean](ReductionAtInfinity.lean) | [<code>ExistsReductionToInfinity</code>](ReductionAtInfinity.lean#L14) | [<code>divisorDifferenceReducesPrincipal_of_agree</code>](ReductionAtInfinity.lean#L38) | [PrincipalReduction](PrincipalReduction.lean) |
| [IdentitySpecialization.lean](IdentitySpecialization.lean) | [<code>IdentitySpecialization</code>](IdentitySpecialization.lean#L14) | [<code>exists_reduction_to_infinity</code>](IdentitySpecialization.lean#L57) | [ReductionAtInfinity](ReductionAtInfinity.lean) |
| [ResidueFieldValues.lean](ResidueFieldValues.lean) | [<code>ValueSubfieldAtPlace</code>](ResidueFieldValues.lean#L25) | [<code>exists_value_eq_of_mem_pointField</code>](ResidueFieldValues.lean#L50) | [ReductionAtInfinity](ReductionAtInfinity.lean) |
| [SpecializationsAgree.lean](SpecializationsAgree.lean) | [<code>SpecializationsAgreeOnPointField</code>](SpecializationsAgree.lean#L13) | [<code>specializationsAgreeOnPointField_of</code>](SpecializationsAgree.lean#L42) | [ResidueFieldValues](ResidueFieldValues.lean) |
| [DivisorFromRiemannRochSpaces.lean](DivisorFromRiemannRochSpaces.lean) | — | [<code>divisor_eq_of_LSp_eq</code>](DivisorFromRiemannRochSpaces.lean#L66) | [SpecializationsAgree](SpecializationsAgree.lean) |
| [NormalizedCombination.lean](NormalizedCombination.lean) | — | [<code>normalized_combination_isUnit</code>](NormalizedCombination.lean#L66) | [DivisorFromRiemannRochSpaces](DivisorFromRiemannRochSpaces.lean) |
| [ReductionOfQuotient.lean](ReductionOfQuotient.lean) | — | [<code>reduction_const_mul_div</code>](ReductionOfQuotient.lean#L55) | [NormalizedCombination](NormalizedCombination.lean) |
| [ReductionsAgree.lean](ReductionsAgree.lean) | — | [<code>reductions_agree_on_functionsOver</code>](ReductionsAgree.lean#L12) | [ReductionOfQuotient](ReductionOfQuotient.lean) |
| [IndependentReductionBasis.lean](IndependentReductionBasis.lean) | — | [<code>exists_basis_linearIndependent_reductions</code>](IndependentReductionBasis.lean#L13) | [ReductionsAgree](ReductionsAgree.lean) |
| [ReducedBasisSpans.lean](ReducedBasisSpans.lean) | — | [<code>span_reduced_basis_eq_LSp</code>](ReducedBasisSpans.lean#L13) | [IndependentReductionBasis](IndependentReductionBasis.lean) |
| [SameReducedDivisor.lean](SameReducedDivisor.lean) | — | [<code>reductionsAgreeOnDivisors_of_reducedBasis</code>](SameReducedDivisor.lean#L39) | [ReducedBasisSpans](ReducedBasisSpans.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [MorphismConstruction/Existence](../../AbelianVarieties/MorphismConstruction/Existence.lean) → [DivisorSpecialization/RationalDivisorDifference](RationalDivisorDifference.lean) |
| RegularDifferentials | 3 | [RegularDifferentials/ValueAtPlace](../RegularDifferentials/ValueAtPlace.lean) → [DivisorSpecialization/IdentitySpecialization](IdentitySpecialization.lean) |
| ChowRigidity | 2 | [ChowRigidity/ReducedDivisor](../ChowRigidity/ReducedDivisor.lean) → [DivisorSpecialization/ReducedBasisSpans](ReducedBasisSpans.lean) |
| DerivationProperties | 2 | [DerivationProperties/ExactPoleOrder](../DerivationProperties/ExactPoleOrder.lean) → [DivisorSpecialization/DivisorFromRiemannRochSpaces](DivisorFromRiemannRochSpaces.lean) |
| DerivationReduction | 2 | [DerivationReduction/Main](../DerivationReduction/Main.lean) → [DivisorSpecialization/Part02](Part02.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [DivisorSpecialization/IdentitySpecialization](IdentitySpecialization.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
