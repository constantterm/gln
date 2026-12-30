# Ultraproduct Riemann Roch

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UltraproductRiemannRoch</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 451 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [ValuationLemmas](ValuationLemmas.lean), imported by [Curves/DerivationLifts/Part02](../DerivationLifts/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UltraproductRiemannRoch/ValuationLemmas](ValuationLemmas.lean) → [DerivationLifts/Part02](../DerivationLifts/Part02.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_inv_not_mem₅`

In this directory, [UltraproductRiemannRoch.ValuationLemmas](ValuationLemmas.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : F \rbrace$

- $( \mathsf{ha} : a \ne 0 )$

The conclusion is

$$
A . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a \in A \land a^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_inv_not_mem₅
    {a : F}
    (ha : a ≠ 0) :
    A.valuation a < 1 ↔ a ∈ A ∧ a⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["ValuationLemmas"]
    m2["Uniformizers"]
    m3["Part02"]
    m4["DivisorDescent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [UltraproductRiemannRoch.ValuationLemmas](ValuationLemmas.lean) · [UltraproductRiemannRoch.Uniformizers](Uniformizers.lean) · [DerivationLifts.Part02](../DerivationLifts/Part02.lean) · [CorrespondenceAdditivity.DivisorDescent](../CorrespondenceAdditivity/DivisorDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationLemmas.lean](ValuationLemmas.lean) | [<code>poleBoundSubmodule</code>](ValuationLemmas.lean#L65) | [<code>mem_riemannRochSpace_iff₄</code>](ValuationLemmas.lean#L75) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Uniformizers.lean](Uniformizers.lean) | [<code>boundedDegreeSeqElement</code>](Uniformizers.lean#L50) | [<code>uniformizer_limit_place</code>](Uniformizers.lean#L61) | [ValuationLemmas](ValuationLemmas.lean) |
| [Coordinatewise.lean](Coordinatewise.lean) | — | [<code>mem_riemannRochSpace_limit_divisor</code>](Coordinatewise.lean#L57) | [Uniformizers](Uniformizers.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>finrank_riemannRochSpace_limit_divisor</code>](Dimension.lean#L53) | [Coordinatewise](Coordinatewise.lean) |
| [Main.lean](Main.lean) | [<code>hasBoundedDegreeUniformizers</code>](Main.lean#L10) | [<code>a4_leaf</code>](Main.lean#L40) | [Dimension](Dimension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [Ultralimit/BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) → [UltraproductRiemannRoch/Uniformizers](Uniformizers.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [UltraproductRiemannRoch/ValuationLemmas](ValuationLemmas.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationLifts | 2 | [UltraproductRiemannRoch/ValuationLemmas](ValuationLemmas.lean) → [DerivationLifts/Part02](../DerivationLifts/Part02.lean) |
| FieldTheory | 2 | [UltraproductRiemannRoch/Main](Main.lean) → [Ultralimit/Dimensions](../../FieldTheory/Ultralimit/Dimensions.lean) |
| AbelianVarieties | 1 | [UltraproductRiemannRoch/ValuationLemmas](ValuationLemmas.lean) → [LogarithmicDifferentialPTorsion/LatticeShift](../../AbelianVarieties/LogarithmicDifferentialPTorsion/LatticeShift.lean) |
| Assembly | 1 | [UltraproductRiemannRoch/Main](Main.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) |
| CorrespondenceAdditivity | 1 | [UltraproductRiemannRoch/ValuationLemmas](ValuationLemmas.lean) → [CorrespondenceAdditivity/DivisorDescent](../CorrespondenceAdditivity/DivisorDescent.lean) |
