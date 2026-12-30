# Fixed Root Count

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FixedRootCount</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,408 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 39 theorem.

## Reading path

One exit from this directory is [ConstantsRing](ConstantsRing.lean), imported by [Valuations/RootReduction/Congruences](../../Valuations/RootReduction/Congruences.lean). Follow that import in reverse to see the surrounding argument.

[FixedRootCount/ConstantsRing](ConstantsRing.lean) → [RootReduction/Congruences](../../Valuations/RootReduction/Congruences.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_map_subtype_eq_of_coeff_mem₄`

In this directory, [FixedRootCount.IrreducibleFactorSum](IrreducibleFactorSum.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HE} . \mathsf{Datum} \thinspace K )$

- $( i : \mathbb{N} )$

- $( A : D . \mathsf{Om} [ X ] )$

- $( \mathsf{hA} : \forall n , A . \mathsf{coeff} \thinspace n \in D . R \thinspace i )$

The conclusion is

$$
\exists A^{\prime} : ( D . R \thinspace i ) [ X ] , A^{\prime} . \mathsf{map} \thinspace ( D . R \thinspace i ) . \mathsf{subtype} = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_map_subtype_eq_of_coeff_mem₄
    (D : HE.Datum K)
    (i : ℕ)
    (A : D.Om[X])
    (hA : ∀ n, A.coeff n ∈ D.R i) :
    ∃ A' : (D.R i)[X], A'.map (D.R i).subtype = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparableEvaluation"]
    m1["IrreducibleFactorSum"]
    m2["DegreeInduction"]
    m3["Main02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FixedRootCount.SeparableEvaluation](SeparableEvaluation.lean) · [FixedRootCount.IrreducibleFactorSum](IrreducibleFactorSum.lean) · [FixedRootCount.DegreeInduction](DegreeInduction.lean) · [FixedRootCount.Main02](Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetFixedPoints.lean](CosetFixedPoints.lean) | — | [<code>ncard_fixed_roots_eq_card_fixedBy</code>](CosetFixedPoints.lean#L6) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>rc1Cnt</code>](Statements.lean#L9) | — | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [ConstantsRing.lean](ConstantsRing.lean) | — | [<code>rc1KRing_holds</code>](ConstantsRing.lean#L16) | [Statements](Statements.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>EvalSeparableAlmostAllPlaces</code>](LocalStatements.lean#L9) | — | [Statements](Statements.lean) |
| [LocallyConstant.lean](LocallyConstant.lean) | — | [<code>fixedRootCount_of_transfer_and_local_count</code>](LocallyConstant.lean#L38) | [Statements](Statements.lean) |
| [Characteristic.lean](Characteristic.lean) | — | [<code>rc1Level_holds</code>](Characteristic.lean#L46) | [Statements](Statements.lean) |
| [ConstantsAlgebraicallyClosed.lean](ConstantsAlgebraicallyClosed.lean) | — | [<code>rc1Closed_holds</code>](ConstantsAlgebraicallyClosed.lean#L25) | [ConstantsRing](ConstantsRing.lean) |
| [BivariateReadings.lean](BivariateReadings.lean) | — | [<code>coeff_sum_support_monomial</code>](BivariateReadings.lean#L68) | [LocalStatements](LocalStatements.lean) |
| [EqualDegree.lean](EqualDegree.lean) | — | [<code>c3DegEq_holds</code>](EqualDegree.lean#L10) | [FrobeniusCorrespondenceOneClass/Statement](../../FundamentalGroups/FrobeniusCorrespondenceOneClass/Statement.lean) |
| [ConstantsSubfield.lean](ConstantsSubfield.lean) | [<code>algebraicConstantsSubfield</code>](ConstantsSubfield.lean#L13) | [<code>eval2RingHom_constantsRingHom_injective</code>](ConstantsSubfield.lean#L64) | [ConstantsAlgebraicallyClosed](ConstantsAlgebraicallyClosed.lean) |
| [LocalPowers.lean](LocalPowers.lean) | — | [<code>valuation_pow_sub_pow_lt_one₁₂</code>](LocalPowers.lean#L11) | [BivariateReadings](BivariateReadings.lean) |
| [SeparableEvaluation.lean](SeparableEvaluation.lean) | — | [<code>rc1SepEv_holds</code>](SeparableEvaluation.lean#L11) | [BivariateReadings](BivariateReadings.lean) |
| [SeparableReadings.lean](SeparableReadings.lean) | — | [<code>rc1Sep_holds</code>](SeparableReadings.lean#L27) | [ConstantsSubfield](ConstantsSubfield.lean) |
| [LocalCount.lean](LocalCount.lean) | — | [<code>rc1Local_of</code>](LocalCount.lean#L11) | [LocalPowers](LocalPowers.lean) |
| [IrreducibleFactorSum.lean](IrreducibleFactorSum.lean) | [<code>evalRingHomAtPlace</code>](IrreducibleFactorSum.lean#L33) | [<code>finite_setOf_pow_eq_and_eval_eq_zero</code>](IrreducibleFactorSum.lean#L49) | [SeparableEvaluation](SeparableEvaluation.lean) |
| [PolynomialEvaluation.lean](PolynomialEvaluation.lean) | [<code>phi</code>](PolynomialEvaluation.lean#L15) | [<code>iota_spec</code>](PolynomialEvaluation.lean#L57) | [PlacesOfLine/QuotientValues](../../Valuations/PlacesOfLine/QuotientValues.lean) |
| [DegreeInduction.lean](DegreeInduction.lean) | — | [<code>rootCountSummedOverFactors_holds</code>](DegreeInduction.lean#L11) | [IrreducibleFactorSum](IrreducibleFactorSum.lean) |
| [Main02.lean](Main02.lean) | — | [<code>fixedRootCount_holds</code>](Main02.lean#L17) | [DegreeInduction](DegreeInduction.lean) |
| [StabiliserPolynomial.lean](StabiliserPolynomial.lean) | — | [<code>stab</code>](StabiliserPolynomial.lean#L16) | [PolynomialEvaluation](PolynomialEvaluation.lean) |
| [Main.lean](Main.lean) | — | [<code>c3Bridge_holds</code>](Main.lean#L41) | [StabiliserPolynomial](StabiliserPolynomial.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [FixedRootCount/BivariatePolynomial](../../FundamentalGroups/FixedRootCount/BivariatePolynomial.lean) → [FixedRootCount/Main](Main.lean) |
| Statements | 2 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [FixedRootCount/Statements](Statements.lean) |
| Valuations | 2 | [RootTransport/Main](../../Valuations/RootTransport/Main.lean) → [FixedRootCount/Main02](Main02.lean) |
| ConstantFieldDegree | 1 | [ConstantFieldDegree/PairsEqualDegree](../ConstantFieldDegree/PairsEqualDegree.lean) → [FixedRootCount/EqualDegree](EqualDegree.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 10 | [FixedRootCount/ConstantsRing](ConstantsRing.lean) → [RootReduction/Congruences](../../Valuations/RootReduction/Congruences.lean) |
| FundamentalGroups | 2 | [FixedRootCount/Main](Main.lean) → [FrobeniusCorrespondenceOneClass/Main](../../FundamentalGroups/FrobeniusCorrespondenceOneClass/Main.lean) |
| Assembly | 1 | [FixedRootCount/Main02](Main02.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
