# Frobenius Relation

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusRelation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 398 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ThetaSetProper/Main](../ThetaSetProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusRelation/Main](Main.lean) → [ThetaSetProper/Main](../ThetaSetProper/Main.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `derivation_pow_char_eq_zero₂`

In this directory, [FrobeniusRelation.IteratedDerivation](IteratedDerivation.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{CharP} \thinspace F \thinspace p ]$

- $( D : \mathsf{Derivation} \thinspace k \thinspace F \thinspace F )$

- $( u : F )$

The conclusion is

$$
D \thinspace ( u^{p} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivation_pow_char_eq_zero₂
    (p : ℕ)
    [CharP F p]
    (D : Derivation k F F)
    (u : F) :
    D (u ^ p) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PBasisJets"]
    m1["IteratedDerivation"]
    m2["TopCoefficient"]
    m3["Main"]
    m4["LocalData"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LogarithmicForms.PBasisJets](../LogarithmicForms/PBasisJets.lean) · [FrobeniusRelation.IteratedDerivation](IteratedDerivation.lean) · [FrobeniusRelation.TopCoefficient](TopCoefficient.lean) · [FrobeniusRelation.Main](Main.lean) · [NonspecialDivisorExpansions.LocalData](../NonspecialDivisorExpansions/LocalData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorDerivation.lean](TensorDerivation.lean) | [<code>rightTensorDerivationLin</code>](TensorDerivation.lean#L20) | [<code>rightTensorDerivation_iterate_sum</code>](TensorDerivation.lean#L53) | <code>Mathlib</code> |
| [JacobsonFormula.lean](JacobsonFormula.lean) | — | [<code>rightTensorDerivation_jacobson_formula</code>](JacobsonFormula.lean#L22) | [TensorDerivation](TensorDerivation.lean) |
| [CoefficientRelation.lean](CoefficientRelation.lean) | — | [<code>coeff_pow_char_eq_sum_smul</code>](CoefficientRelation.lean#L8) | [JacobsonFormula](JacobsonFormula.lean) |
| [IteratedDerivation.lean](IteratedDerivation.lean) | [<code>coeffInDifferentialBasis</code>](IteratedDerivation.lean#L10) | [<code>iter_mon</code>](IteratedDerivation.lean#L50) | [LogarithmicForms/PBasisJets](../LogarithmicForms/PBasisJets.lean) |
| [TopCoefficient.lean](TopCoefficient.lean) | — | [<code>derivation_iterate_eq_neg_top_coeff_pow</code>](TopCoefficient.lean#L18) | [IteratedDerivation](IteratedDerivation.lean) |
| [Basic.lean](Basic.lean) | — | [<code>cartier_exists_isUnif_dd_frobenius_relation</code>](Basic.lean#L11) | [LevelVectors/PowerDecomposition](../Curves/LevelVectors/PowerDecomposition.lean) |
| [PowerIndependence.lean](PowerIndependence.lean) | — | [<code>linearIndependent_pow_char_of_perfect</code>](PowerIndependence.lean#L12) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>hFrob_holds</code>](Main.lean#L14) | [PowerIndependence](PowerIndependence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicForms | 4 | [LogarithmicForms/ArtinRingStatements](../LogarithmicForms/ArtinRingStatements.lean) → [FrobeniusRelation/Main](Main.lean) |
| JetsAtPlace | 2 | [JetsAtPlace/PBasisCoordinates](../JetsAtPlace/PBasisCoordinates.lean) → [FrobeniusRelation/Main](Main.lean) |
| Curves | 1 | [LevelVectors/PowerDecomposition](../Curves/LevelVectors/PowerDecomposition.lean) → [FrobeniusRelation/Basic](Basic.lean) |
| Ordinarity | 1 | [FunctionFields/UniformizerNotPower](../../Ordinarity/FunctionFields/UniformizerNotPower.lean) → [FrobeniusRelation/Basic](Basic.lean) |
| OrdinaryCovers | 1 | [CartierOperator/ReductionToHypotheses](../../OrdinaryCovers/CartierOperator/ReductionToHypotheses.lean) → [FrobeniusRelation/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSetProper | 1 | [FrobeniusRelation/Main](Main.lean) → [ThetaSetProper/Main](../ThetaSetProper/Main.lean) |
