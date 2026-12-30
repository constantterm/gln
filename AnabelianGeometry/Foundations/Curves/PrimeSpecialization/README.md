# Prime Specialization

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PrimeSpecialization</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 656 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 38 theorem.

## Reading path

One exit from this directory is [ValuesAtPlace](ValuesAtPlace.lean), imported by [Curves/MovingDivisor/FiniteNonunitPlaces](../MovingDivisor/FiniteNonunitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[PrimeSpecialization/ValuesAtPlace](ValuesAtPlace.lean) → [MovingDivisor/FiniteNonunitPlaces](../MovingDivisor/FiniteNonunitPlaces.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degreeOf_eq_zero_iff_forall_support`

In this directory, [PrimeSpecialization.DegreeInVariable](DegreeInVariable.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \sigma )$

- $( r : \mathsf{MvPolynomial} \thinspace \sigma \thinspace K )$

The conclusion is

$$
\mathsf{MvPolynomial} . \mathsf{degreeOf} \thinspace j \thinspace r = 0 \leftrightarrow \forall d \in r . \mathsf{support} , d \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degreeOf_eq_zero_iff_forall_support
    (j : σ)
    (r : MvPolynomial σ K) :
    MvPolynomial.degreeOf j r = 0 ↔ ∀ d ∈ r.support, d j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeInVariable"]
    m1["PrimeSpecialization.Main"]
    m2["Bihomogeneous<br/>Relation.Main"]
    m0 --> m1
    m1 --> m2
```

[PrimeSpecialization.DegreeInVariable](DegreeInVariable.lean) · [PrimeSpecialization.Main](Main.lean) · [BihomogeneousRelation.Main](../BihomogeneousRelation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeInVariable.lean](DegreeInVariable.lean) | — | [<code>degreeOf_pos_of_mem_support</code>](DegreeInVariable.lean#L52) | <code>Mathlib</code> |
| [EliminateVariable.lean](EliminateVariable.lean) | — | [<code>exists_combination_ne_zero_notMem_vars</code>](EliminateVariable.lean#L30) | <code>Mathlib</code> |
| [WeightGrading.lean](WeightGrading.lean) | [<code>WeightGradingHom</code>](WeightGrading.lean#L13) | [<code>coeff_weightGradingHom</code>](WeightGrading.lean#L36) | [Nets/Defs](../Nets/Defs.lean) |
| [WeightedHomogeneousFactor.lean](WeightedHomogeneousFactor.lean) | — | [<code>bihomogeneous_of_dvd</code>](WeightedHomogeneousFactor.lean#L66) | [WeightGrading](WeightGrading.lean) |
| [ValuesAtPlace.lean](ValuesAtPlace.lean) | — | [<code>exists_vValAt_of_valuation_le_one</code>](ValuesAtPlace.lean#L70) | [BihomogeneousRelation/ConstantValuations](../BihomogeneousRelation/ConstantValuations.lean) |
| [PolynomialReduction.lean](PolynomialReduction.lean) | — | [<code>valuation_coeff_le_one_of_polynomial_reduction</code>](PolynomialReduction.lean#L103) | [ValuesAtPlace](ValuesAtPlace.lean) |
| [GaussLemma.lean](GaussLemma.lean) | — | [<code>gauss_lemma_coeff_valuation_le_one</code>](GaussLemma.lean#L25) | [PolynomialReduction](PolynomialReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>e2Spec_holds</code>](Main.lean#L16) | [GaussLemma](GaussLemma.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PrimeSpecialization/PolynomialReduction](PolynomialReduction.lean) |
| BihomogeneousRelation | 3 | [BihomogeneousRelation/ConstantValuations](../BihomogeneousRelation/ConstantValuations.lean) → [PrimeSpecialization/ValuesAtPlace](ValuesAtPlace.lean) |
| Curves | 1 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [PrimeSpecialization/ValuesAtPlace](ValuesAtPlace.lean) |
| DivisorPullback | 1 | [DivisorPullback/Defs](../DivisorPullback/Defs.lean) → [PrimeSpecialization/ValuesAtPlace](ValuesAtPlace.lean) |
| KummerPlaces | 1 | [KummerPlaces/ConstantResidues](../KummerPlaces/ConstantResidues.lean) → [PrimeSpecialization/ValuesAtPlace](ValuesAtPlace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingDivisor | 2 | [PrimeSpecialization/ValuesAtPlace](ValuesAtPlace.lean) → [MovingDivisor/FiniteNonunitPlaces](../MovingDivisor/FiniteNonunitPlaces.lean) |
| BihomogeneousRelation | 1 | [PrimeSpecialization/Main](Main.lean) → [BihomogeneousRelation/Main](../BihomogeneousRelation/Main.lean) |
| FibreDifference | 1 | [PrimeSpecialization/PolynomialReduction](PolynomialReduction.lean) → [FibreDifference/LinearFormReduction](../FibreDifference/LinearFormReduction.lean) |
| TaylorEvaluation | 1 | [PrimeSpecialization/ValuesAtPlace](ValuesAtPlace.lean) → [TaylorEvaluation/BadPlaces](../TaylorEvaluation/BadPlaces.lean) |
