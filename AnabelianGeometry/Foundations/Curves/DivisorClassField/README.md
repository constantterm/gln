# Divisor Class Field

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorClassField</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,111 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[DivisorClassField/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trdeg_le_of_alg`

In this directory, [DivisorClassField.TranscendenceBound](TranscendenceBound.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{F1} \thinspace M : \mathbf{N1} \thinspace K \thinspace \Omega )$

- $( \mathsf{hM} : \forall a \in M , \mathsf{IsAlgebraic} \thinspace \mathsf{F1} \thinspace a )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace K \thinspace M \le \mathsf{Algebra} . \mathsf{trdeg} \thinspace K \thinspace \mathsf{F1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trdeg_le_of_alg
    (F1 M : IntermediateField K Ω)
    (hM : ∀ a ∈ M, IsAlgebraic F1 a) :
    Algebra.trdeg K M ≤ Algebra.trdeg K F1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranscendenceBound"]
    m1["FifthCondition"]
    m2["TranscendenceDegree"]
    m3["Finite<br/>TranscendenceDegree"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[DivisorClassField.TranscendenceBound](TranscendenceBound.lean) · [DivisorClassField.FifthCondition](FifthCondition.lean) · [Annihilator.TranscendenceDegree](../../AbelianVarieties/Annihilator/TranscendenceDegree.lean) · [Embeddings.FiniteTranscendenceDegree](../../FieldTheory/Embeddings/FiniteTranscendenceDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendenceBound.lean](TranscendenceBound.lean) | — | [<code>trdeg_le_of_alg</code>](TranscendenceBound.lean#L59) | <code>Mathlib</code> |
| [SemilinearImage.lean](SemilinearImage.lean) | — | [<code>img_mul</code>](SemilinearImage.lean#L40) | <code>Mathlib</code> |
| [FiniteAvoidingFamily.lean](FiniteAvoidingFamily.lean) | — | [<code>fin_family</code>](FiniteAvoidingFamily.lean#L11) | <code>Mathlib</code> |
| [StableSubspace.lean](StableSubspace.lean) | [<code>fixF</code>](StableSubspace.lean#L15) | [<code>stable_spanned</code>](StableSubspace.lean#L57) | [FieldOfDefinition/SubspaceDescent](../FieldOfDefinition/SubspaceDescent.lean) |
| [Part01.lean](Part01.lean) | — | [<code>pow_not_mem</code>](Part01.lean#L57) | [SupportRationality/NegativeDegree](../SupportRationality/NegativeDegree.lean) |
| [Clauses.lean](Clauses.lean) | [<code>DivisorClassFieldSecondClause</code>](Clauses.lean#L12) | [<code>divisorClassField_of_clauses</code>](Clauses.lean#L44) | [FieldOfDefinition/Main](../FieldOfDefinition/Main.lean) |
| [DivisorFromSpace.lean](DivisorFromSpace.lean) | — | [<code>det</code>](DivisorFromSpace.lean#L84) | [Clauses](Clauses.lean) |
| [RiemannRochShift.lean](RiemannRochShift.lean) | — | [<code>isDiv_inv</code>](RiemannRochShift.lean#L47) | [Clauses](Clauses.lean) |
| [SixthCondition.lean](SixthCondition.lean) | — | [<code>divisorClassFieldSixthClause_of_Ra</code>](SixthCondition.lean#L10) | [Clauses](Clauses.lean) |
| [ThirdClause.lean](ThirdClause.lean) | — | [<code>divisorClassFieldThirdClause_of_Ac</code>](ThirdClause.lean#L11) | [Clauses](Clauses.lean) |
| [SeventhCondition.lean](SeventhCondition.lean) | — | [<code>divisorClassFieldSeventhClause_of</code>](SeventhCondition.lean#L37) | [Clauses](Clauses.lean) |
| [PrincipalInvariance.lean](PrincipalInvariance.lean) | — | [<code>divisorClassFieldSecondClause_holds</code>](PrincipalInvariance.lean#L88) | [RiemannRochShift](RiemannRochShift.lean) |
| [FourthCondition.lean](FourthCondition.lean) | — | [<code>divisorClassFieldFourthClause_of_Ac</code>](FourthCondition.lean#L13) | [PrincipalInvariance](PrincipalInvariance.lean) |
| [FifthCondition.lean](FifthCondition.lean) | — | [<code>divisorClassFieldFifthClause_of</code>](FifthCondition.lean#L44) | [PrincipalInvariance](PrincipalInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>divisorClassField_of</code>](Main.lean#L14) | [FifthCondition](FifthCondition.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SupportRationality | 5 | [SupportRationality/RiemannRochSpace](../SupportRationality/RiemannRochSpace.lean) → [DivisorClassField/FifthCondition](FifthCondition.lean) |
| RationalSpan | 3 | [RationalSpan/Main](../RationalSpan/Main.lean) → [DivisorClassField/FifthCondition](FifthCondition.lean) |
| CurveWithForm | 2 | [CurveWithForm/GaloisAction](../CurveWithForm/GaloisAction.lean) → [DivisorClassField/Clauses](Clauses.lean) |
| FieldOfDefinition | 2 | [FieldOfDefinition/Main](../FieldOfDefinition/Main.lean) → [DivisorClassField/Clauses](Clauses.lean) |
| LaurentExpansion | 2 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [DivisorClassField/FifthCondition](FifthCondition.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [DivisorClassField/TranscendenceBound](TranscendenceBound.lean) → [Annihilator/TranscendenceDegree](../../AbelianVarieties/Annihilator/TranscendenceDegree.lean) |
| Assembly | 2 | [DivisorClassField/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| FormChainPoints | 2 | [DivisorClassField/PrincipalInvariance](PrincipalInvariance.lean) → [FormChainPoints/UniqueEffectiveDivisor](../FormChainPoints/UniqueEffectiveDivisor.lean) |
| RationalDivisors | 2 | [DivisorClassField/PrincipalInvariance](PrincipalInvariance.lean) → [RationalDivisors/SubgroupMain](../RationalDivisors/SubgroupMain.lean) |
| FieldTheory | 1 | [DivisorClassField/TranscendenceBound](TranscendenceBound.lean) → [Embeddings/FiniteTranscendenceDegree](../../FieldTheory/Embeddings/FiniteTranscendenceDegree.lean) |
