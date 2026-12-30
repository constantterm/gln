# Finite Fibres

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FiniteFibres</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 332 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [PowerEigenvalueRatio](PowerEigenvalueRatio.lean), imported by [LFunctions/Vanishing/Powers](../../LFunctions/Vanishing/Powers.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFibres/PowerEigenvalueRatio](PowerEigenvalueRatio.lean) → [Vanishing/Powers](../../LFunctions/Vanishing/Powers.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isIntegral_add_two_add_inv_iff`

In this directory, [FiniteFibres.PowerIntegrality](PowerIntegrality.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \Omega \rbrace$

- $( \mathsf{h0} : \rho \ne 0 )$

The conclusion is

$$
\mathsf{IsIntegral} \thinspace R \thinspace ( \rho + 2 + \rho^{-1} ) \leftrightarrow \mathsf{IsIntegral} \thinspace R \thinspace \rho \land \mathsf{IsIntegral} \thinspace R \thinspace \rho^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isIntegral_add_two_add_inv_iff
    {ρ : Ω}
    (h0 : ρ ≠ 0) :
    IsIntegral R (ρ + 2 + ρ⁻¹) ↔ IsIntegral R ρ ∧ IsIntegral R ρ⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceIntegrality"]
    m1["PowerIntegrality"]
    m2["LocalFromParts"]
    m3["Main"]
    m4["Frobenius"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FiniteFibres.TraceIntegrality](TraceIntegrality.lean) · [FiniteFibres.PowerIntegrality](PowerIntegrality.lean) · [FunctionFieldHomomorphisms.LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) · [MobiusCoordinate.Main](../../Curves/MobiusCoordinate/Main.lean) · [FunctionFieldDescent.Frobenius](../../GaloisRepresentations/FunctionFieldDescent/Frobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicNumberPlace.lean](AlgebraicNumberPlace.lean) | — | [<code>existsValuationSubringOverPrime_holds</code>](AlgebraicNumberPlace.lean#L9) | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| [PowerEigenvalueRatio.lean](PowerEigenvalueRatio.lean) | — | [<code>traceSqDivDet_pow_eq_eigenvalue_ratio</code>](PowerEigenvalueRatio.lean#L23) | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| [TrivialValuationRing.lean](TrivialValuationRing.lean) | — | [<code>noHitOverTrivialValuation_holds</code>](TrivialValuationRing.lean#L37) | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| [TraceIntegrality.lean](TraceIntegrality.lean) | — | [<code>ppInt_iff_isIntegralElem</code>](TraceIntegrality.lean#L34) | [PowerEigenvalueRatio](PowerEigenvalueRatio.lean) |
| [PowerIntegrality.lean](PowerIntegrality.lean) | — | [<code>traceSqDivDetIntegralIffOfPowEq_holds</code>](PowerIntegrality.lean#L55) | [TraceIntegrality](TraceIntegrality.lean) |
| [ProEllImage.lean](ProEllImage.lean) | — | [<code>existsHitOverOtherPoint_holds</code>](ProEllImage.lean#L31) | [TrivialValuationRing](TrivialValuationRing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) → [FiniteFibres/PowerEigenvalueRatio](PowerEigenvalueRatio.lean) |
| FieldTheory | 1 | [FunctionFieldGaloisGroup/ComparisonOfDefinitions](../../FieldTheory/FunctionFieldGaloisGroup/ComparisonOfDefinitions.lean) → [FiniteFibres/ProEllImage](ProEllImage.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [FiniteFibres/AlgebraicNumberPlace](AlgebraicNumberPlace.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| RepresentationPullback | 2 | [FiniteFibres/ProEllImage](ProEllImage.lean) → [RepresentationPullback/DecompositionReduction](../RepresentationPullback/DecompositionReduction.lean) |
| Curves | 1 | [FiniteFibres/PowerIntegrality](PowerIntegrality.lean) → [MobiusCoordinate/Main](../../Curves/MobiusCoordinate/Main.lean) |
| GaloisRepresentations | 1 | [FiniteFibres/PowerIntegrality](PowerIntegrality.lean) → [FunctionFieldDescent/Frobenius](../../GaloisRepresentations/FunctionFieldDescent/Frobenius.lean) |
| LFunctions | 1 | [FiniteFibres/PowerEigenvalueRatio](PowerEigenvalueRatio.lean) → [Vanishing/Powers](../../LFunctions/Vanishing/Powers.lean) |
