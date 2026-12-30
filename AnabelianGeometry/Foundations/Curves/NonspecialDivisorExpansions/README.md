# Nonspecial Divisor Expansions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.NonspecialDivisorExpansions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 16 theorem.

## Reading path

One exit from this directory is [LocalData](LocalData.lean), imported by [Curves/ThetaSetProper/ThetaNonzeroToPoints](../ThetaSetProper/ThetaNonzeroToPoints.lean). Follow that import in reverse to see the surrounding argument.

[NonspecialDivisorExpansions/LocalData](LocalData.lean) → [ThetaSetProper/ThetaNonzeroToPoints](../ThetaSetProper/ThetaNonzeroToPoints.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_const_of_isReducedNonspecial`

In this directory, [NonspecialDivisorExpansions.ConstantSections](ConstantSections.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace B : \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

- $( \mathsf{hB} : \mathbf{N1} \thinspace g \thinspace B )$

- $\lbrace u : F \rbrace$

- $( \mathsf{hu} : u \in \mathsf{LSp} \thinspace B )$

Here $\mathbf{N1}$ denotes `IsReducedNonspecial`.

The conclusion is

$$
\exists c : k , u = \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_const_of_isReducedNonspecial
    {g : ℕ}
    {B : HDiv k F}
    (hB : IsReducedNonspecial g B)
    {u : F}
    (hu : u ∈ LSp B) :
    ∃ c : k, u = algebraMap k F c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoleDivisibility"]
    m1["ConstantSections"]
    m2["ModuloConstants"]
    m3["RigidDivisor"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ExactForms.PoleDivisibility](../ExactForms/PoleDivisibility.lean) · [NonspecialDivisorExpansions.ConstantSections](ConstantSections.lean) · [NonspecialDivisorExpansions.ModuloConstants](ModuloConstants.lean) · [DivisorClassLevel.RigidDivisor](../DivisorClassLevel/RigidDivisor.lean) · [ThetaSetProper.Main](../ThetaSetProper/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorIndependence.lean](TensorIndependence.lean) | — | [<code>eq_zero_of_sum_tmul_eq_zero</code>](TensorIndependence.lean#L7) | <code>Mathlib</code> |
| [LocalData.lean](LocalData.lean) | [<code>HPsEnt</code>](LocalData.lean#L12) | [<code>hPts_of_leaves</code>](LocalData.lean#L54) | [LogarithmicForms/PBasisJets](../LogarithmicForms/PBasisJets.lean) |
| [KernelOfDifferential.lean](KernelOfDifferential.lean) | — | [<code>kaehlerPow_ker</code>](KernelOfDifferential.lean#L22) | [JetsAtPlace/PBasisCoordinates](../JetsAtPlace/PBasisCoordinates.lean) |
| [ConstantSections.lean](ConstantSections.lean) | — | [<code>eq_const_of_isReducedNonspecial</code>](ConstantSections.lean#L19) | [ExactForms/PoleDivisibility](../ExactForms/PoleDivisibility.lean) |
| [ModuloConstants.lean](ModuloConstants.lean) | — | [<code>nilpotentMemCoeffIdeal_holds</code>](ModuloConstants.lean#L11) | [ConstantSections](ConstantSections.lean) |
| [Differentials.lean](Differentials.lean) | — | [<code>hOm_holds</code>](Differentials.lean#L11) | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) |
| [RegularityCriterion.lean](RegularityCriterion.lean) | — | [<code>valuation_le_one_of_expansion_coeff_eq_zero</code>](RegularityCriterion.lean#L52) | [DifferentialForms/SimplePole](../DifferentialForms/SimplePole.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>hMod_holds</code>](Reduction.lean#L10) | [RegularityCriterion](RegularityCriterion.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicForms | 3 | [LogarithmicForms/PBasisJets](../LogarithmicForms/PBasisJets.lean) → [NonspecialDivisorExpansions/LocalData](LocalData.lean) |
| ExactForms | 2 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [NonspecialDivisorExpansions/RegularityCriterion](RegularityCriterion.lean) |
| Curves | 1 | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) → [NonspecialDivisorExpansions/Differentials](Differentials.lean) |
| DifferentialForms | 1 | [DifferentialForms/SimplePole](../DifferentialForms/SimplePole.lean) → [NonspecialDivisorExpansions/RegularityCriterion](RegularityCriterion.lean) |
| JetsAtPlace | 1 | [JetsAtPlace/PBasisCoordinates](../JetsAtPlace/PBasisCoordinates.lean) → [NonspecialDivisorExpansions/KernelOfDifferential](KernelOfDifferential.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSetProper | 5 | [NonspecialDivisorExpansions/LocalData](LocalData.lean) → [ThetaSetProper/ThetaNonzeroToPoints](../ThetaSetProper/ThetaNonzeroToPoints.lean) |
| LogarithmicForms | 1 | [NonspecialDivisorExpansions/LocalData](LocalData.lean) → [LogarithmicForms/LocalExpansions](../LogarithmicForms/LocalExpansions.lean) |
| SeriesEvaluation | 1 | [NonspecialDivisorExpansions/LocalData](LocalData.lean) → [SeriesEvaluation/OneVariableSeries](../SeriesEvaluation/OneVariableSeries.lean) |
