# Regular Differentials

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RegularDifferentials</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,456 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 95 theorem.

## Reading path

One exit from this directory is [ValueAtPlace](ValueAtPlace.lean), imported by [AbelianVarieties/WeilPairingAdjunction/BasedMorphism](../../AbelianVarieties/WeilPairingAdjunction/BasedMorphism.lean). Follow that import in reverse to see the surrounding argument.

[RegularDifferentials/ValueAtPlace](ValueAtPlace.lean) → [WeilPairingAdjunction/BasedMorphism](../../AbelianVarieties/WeilPairingAdjunction/BasedMorphism.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ring`

In this directory, [RegularDifferentials.RegularAtPlace](RegularAtPlace.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{HPlace} \thinspace k \thinspace F \rbrace$

- $\lbrace f : F \rbrace$

The conclusion is

$$
f \in V . \mathsf{ring} \leftrightarrow V . 1 . \mathsf{valuation} \thinspace f \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ring
    {V : HPlace k F}
    {f : F} :
    f ∈ V.ring ↔ V.1.valuation f ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentExpansion"]
    m1["RegularAtPlace"]
    m2["RiemannInequality"]
    m3["Statements"]
    m4["LocalRegularity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Residues.LaurentExpansion](../Curves/Residues/LaurentExpansion.lean) · [RegularDifferentials.RegularAtPlace](RegularAtPlace.lean) · [RiemannRoch.RiemannInequality](../Curves/RiemannRoch/RiemannInequality.lean) · [ThetaSetProper.Statements](../ThetaSetProper/Statements.lean) · [RegularDifferentials.LocalRegularity](LocalRegularity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualBasisDescent.lean](DualBasisDescent.lean) | — | [<code>desc</code>](DualBasisDescent.lean#L9) | <code>Mathlib</code> |
| [TensorAction.lean](TensorAction.lean) | [<code>act</code>](TensorAction.lean#L12) | [<code>decomp</code>](TensorAction.lean#L85) | <code>Mathlib</code> |
| [TensorEvaluation.lean](TensorEvaluation.lean) | — | [<code>ev_alg</code>](TensorEvaluation.lean#L62) | [TensorAction](TensorAction.lean) |
| [TruncatedExpansions.lean](TruncatedExpansions.lean) | — | [<code>E_zero</code>](TruncatedExpansions.lean#L76) | [ThetaSetProper/ThetaNonzero](../ThetaSetProper/ThetaNonzero.lean) |
| [Statement.lean](Statement.lean) | [<code>SpanningDifferentialsDiagonalFunctions</code>](Statement.lean#L12) | — | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) |
| [DualFamilyStatement.lean](DualFamilyStatement.lean) | [<code>DualDifferentialsAtPoints</code>](DualFamilyStatement.lean#L12) | [<code>spanning_differentials_of_dual</code>](DualFamilyStatement.lean#L45) | [Statement](Statement.lean) |
| [RegularAtPlace.lean](RegularAtPlace.lean) | [<code>RegularFormsAtPlace₂</code>](RegularAtPlace.lean#L14) | [<code>formIn_of</code>](RegularAtPlace.lean#L56) | [Residues/LaurentExpansion](../Curves/Residues/LaurentExpansion.lean) |
| [LocalRegularity.lean](LocalRegularity.lean) | — | [<code>w_mem</code>](LocalRegularity.lean#L54) | [RegularAtPlace](RegularAtPlace.lean) |
| [GlobalRegularity.lean](GlobalRegularity.lean) | — | [<code>y_mem</code>](GlobalRegularity.lean#L22) | [LocalRegularity](LocalRegularity.lean) |
| [Main.lean](Main.lean) | — | [<code>hReg_holds</code>](Main.lean#L11) | [GlobalRegularity](GlobalRegularity.lean) |
| [ValueAtPlace.lean](ValueAtPlace.lean) | — | [<code>valuation_sub_value_lt_one_of_mem</code>](ValueAtPlace.lean#L52) | [DualFamilyStatement](DualFamilyStatement.lean) |
| [SubspaceAvoidance.lean](SubspaceAvoidance.lean) | — | [<code>avoid</code>](SubspaceAvoidance.lean#L57) | [ValueAtPlace](ValueAtPlace.lean) |
| [CanonicalDimension.lean](CanonicalDimension.lean) | — | [<code>ell_K</code>](CanonicalDimension.lean#L56) | [SubspaceAvoidance](SubspaceAvoidance.lean) |
| [NonspecialPoints.lean](NonspecialPoints.lean) | — | [<code>pts</code>](NonspecialPoints.lean#L39) | [CanonicalDimension](CanonicalDimension.lean) |
| [EvaluationKernel.lean](EvaluationKernel.lean) | — | [<code>ker_mem</code>](EvaluationKernel.lean#L37) | [NonspecialPoints](NonspecialPoints.lean) |
| [EvaluationMap.lean](EvaluationMap.lean) | [<code>ev</code>](EvaluationMap.lean#L16) | [<code>ev_apply</code>](EvaluationMap.lean#L38) | [EvaluationKernel](EvaluationKernel.lean) |
| [DualFamily.lean](DualFamily.lean) | — | [<code>dual_of</code>](DualFamily.lean#L56) | [EvaluationMap](EvaluationMap.lean) |
| [DualFamilyData.lean](DualFamilyData.lean) | [<code>Dat</code>](DualFamilyData.lean#L16) | [<code>cons_of</code>](DualFamilyData.lean#L75) | [DualFamilyStatement](DualFamilyStatement.lean) |
| [SurjectiveDescent.lean](SurjectiveDescent.lean) | — | [<code>desc'</code>](SurjectiveDescent.lean#L13) | [DualFamilyData](DualFamilyData.lean) |
| [RiemannRochEvaluation.lean](RiemannRochEvaluation.lean) | [<code>evM</code>](RiemannRochEvaluation.lean#L23) | [<code>mem_riemannRochSpace_sub_of_value_eq_zero</code>](RiemannRochEvaluation.lean#L49) | [SurjectiveDescent](SurjectiveDescent.lean) |
| [InterpolatingFunctions.lean](InterpolatingFunctions.lean) | — | [<code>consW_of</code>](InterpolatingFunctions.lean#L13) | [RiemannRochEvaluation](RiemannRochEvaluation.lean) |
| [DivisorReduction.lean](DivisorReduction.lean) | — | [<code>map_nInf</code>](DivisorReduction.lean#L59) | [InterpolatingFunctions](InterpolatingFunctions.lean) |
| [ReductionCore.lean](ReductionCore.lean) | — | [<code>core</code>](ReductionCore.lean#L31) | [DivisorReduction](DivisorReduction.lean) |
| [DiagonalVanishing.lean](DiagonalVanishing.lean) | — | [<code>consZ_of</code>](DiagonalVanishing.lean#L13) | [ReductionCore](ReductionCore.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>inj</code>](Injectivity.lean#L13) | [ReductionCore](ReductionCore.lean) |
| [LinearRelationDescent.lean](LinearRelationDescent.lean) | — | [<code>mul_mem_riemannRochSpace_add₅</code>](LinearRelationDescent.lean#L41) | [DiagonalVanishing](DiagonalVanishing.lean) |
| [SumMap.lean](SumMap.lean) | [<code>RiemannRochSumMap₂</code>](SumMap.lean#L17) | [<code>coe_amap_eq_sum_add_mul</code>](SumMap.lean#L35) | [LinearRelationDescent](LinearRelationDescent.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>consA_of</code>](Coefficients.lean#L13) | [SumMap](SumMap.lean) |
| [Part22.lean](Part22.lean) | — | [<code>regularDifferentials_lemma2</code>](Part22.lean#L90) | [Coefficients](Coefficients.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueTheorem | 5 | [ResidueTheorem/BoundingDivisor](../ResidueTheorem/BoundingDivisor.lean) → [RegularDifferentials/ValueAtPlace](ValueAtPlace.lean) |
| AbelianVarieties | 3 | [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) → [RegularDifferentials/Part22](Part22.lean) |
| CartierOperator | 2 | [CartierOperator/Formula](../CartierOperator/Formula.lean) → [RegularDifferentials/Part22](Part22.lean) |
| Curves | 2 | [Residues/LaurentExpansion](../Curves/Residues/LaurentExpansion.lean) → [RegularDifferentials/RegularAtPlace](RegularAtPlace.lean) |
| ThetaSetProper | 2 | [ThetaSetProper/Statements](../ThetaSetProper/Statements.lean) → [RegularDifferentials/RegularAtPlace](RegularAtPlace.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactForms | 4 | [RegularDifferentials/CanonicalDimension](CanonicalDimension.lean) → [ExactForms/Representative](../ExactForms/Representative.lean) |
| AbelianVarieties | 3 | [RegularDifferentials/ValueAtPlace](ValueAtPlace.lean) → [WeilPairingAdjunction/BasedMorphism](../../AbelianVarieties/WeilPairingAdjunction/BasedMorphism.lean) |
| DivisorSpecialization | 3 | [RegularDifferentials/ValueAtPlace](ValueAtPlace.lean) → [DivisorSpecialization/IdentitySpecialization](../DivisorSpecialization/IdentitySpecialization.lean) |
| ExactFormsSpecialization | 3 | [RegularDifferentials/DivisorReduction](DivisorReduction.lean) → [ExactFormsSpecialization/EffectiveDivisorUnique](../ExactFormsSpecialization/EffectiveDivisorUnique.lean) |
| LogarithmicDerivative | 2 | [RegularDifferentials/CanonicalDimension](CanonicalDimension.lean) → [LogarithmicDerivative/BasePointFree](../LogarithmicDerivative/BasePointFree.lean) |
