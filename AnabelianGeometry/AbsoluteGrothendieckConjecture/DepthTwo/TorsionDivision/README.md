# Torsion Division

[Project guide](../../../../README.md) · [Up to DepthTwo](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthTwo.TorsionDivision</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 853 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 43 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [DepthTwo/CuspRelations/Statement](../CuspRelations/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TorsionDivision/Statement](Statement.lean) → [CuspRelations/Statement](../CuspRelations/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_monomialDivQuotRem_snd_eq_zero`

In this directory, [TorsionDivision.PolynomialDivision](PolynomialDivision.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( \mathsf{hN} : 0 \lt N )$

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `monomialDivQuotRem`.

The conclusion is

$$
\forall e , N \le e \to ( \mathbf{N1} \thinspace p \thinspace N \thinspace j ) . 2 . \mathsf{coeff} \thinspace e = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_monomialDivQuotRem_snd_eq_zero
    {N : ℕ}
    (hN : 0 < N)
    (j : ℕ) :
    ∀ e, N ≤ e → (monomialDivQuotRem p N j).2.coeff e = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Radius"]
    m1["PolynomialDivision"]
    m2["PolynomialBounds"]
    m3["DerivationEvaluation"]
    m4["FourierInversion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TorsionDivision.Radius](Radius.lean) · [TorsionDivision.PolynomialDivision](PolynomialDivision.lean) · [TorsionDivision.PolynomialBounds](PolynomialBounds.lean) · [TorsionDivision.DerivationEvaluation](DerivationEvaluation.lean) · [TorsionDivision.FourierInversion](FourierInversion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>invariantDerivationPadicComplex</code>](Statement.lean#L11) | — | [SenMatrix/Statement](../../HodgeTateWeightsFreeProP/SenMatrix/Statement.lean) |
| [Radius.lean](Radius.lean) | — | [<code>norm_torsion_point_le_rho</code>](Radius.lean#L48) | [SecondMoment/FourierInversion](../../HodgeTateWeightsFreeProP/SecondMoment/FourierInversion.lean) |
| [FourierInversion.lean](FourierInversion.lean) | [<code>torsionFourierCoeff</code>](FourierInversion.lean#L11) | [<code>torsionFourierCoeff_inversion</code>](FourierInversion.lean#L46) | [Radius](Radius.lean) |
| [PolynomialDivision.lean](PolynomialDivision.lean) | [<code>onePlusXPowSubOne</code>](PolynomialDivision.lean#L11) | [<code>monomialDivQuotRem_bound</code>](PolynomialDivision.lean#L50) | [Radius](Radius.lean) |
| [PolynomialBounds.lean](PolynomialBounds.lean) | — | [<code>onePlusXPowSubOne_bound</code>](PolynomialBounds.lean#L19) | [PolynomialDivision](PolynomialDivision.lean) |
| [DerivationEvaluation.lean](DerivationEvaluation.lean) | [<code>monomialEraseCoord</code>](DerivationEvaluation.lean#L15) | [<code>tate_d</code>](DerivationEvaluation.lean#L79) | [PolynomialBounds](PolynomialBounds.lean) |
| [DerivationMonomials.lean](DerivationMonomials.lean) | — | [<code>pow_eq_eval_monomialDivQuotRem_snd</code>](DerivationMonomials.lean#L65) | [DerivationEvaluation](DerivationEvaluation.lean) |
| [DivisionBounds.lean](DivisionBounds.lean) | — | [<code>summable_coeff_mul_remainder</code>](DivisionBounds.lean#L28) | [DerivationMonomials](DerivationMonomials.lean) |
| [RemainderVanishing.lean](RemainderVanishing.lean) | — | [<code>tsum_coeff_mul_remainder_eq_zero</code>](RemainderVanishing.lean#L12) | [DivisionBounds](DivisionBounds.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | [<code>quotientTermAtPoint</code>](TorsionPointValues.lean#L11) | [<code>evalCpPowerSeries_invariantDerivation_torsion</code>](TorsionPointValues.lean#L37) | [RemainderVanishing](RemainderVanishing.lean) |
| [FourierCoefficientBound.lean](FourierCoefficientBound.lean) | — | [<code>norm_fourierCoeff_quotientTermAtPoint_le</code>](FourierCoefficientBound.lean#L11) | [TorsionPointValues](TorsionPointValues.lean) |
| [Main.lean](Main.lean) | — | [<code>division_at_torsion_points</code>](Main.lean#L11) | [FourierCoefficientBound](FourierCoefficientBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 3 | [SenMatrix/Statement](../../HodgeTateWeightsFreeProP/SenMatrix/Statement.lean) → [TorsionDivision/Statement](Statement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TorsionDivision/DerivationEvaluation](DerivationEvaluation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 6 | [TorsionDivision/DerivationMonomials](DerivationMonomials.lean) → [NormsAndFiniteness/LogarithmLifts](../../InnerNilpotentPart/NormsAndFiniteness/LogarithmLifts.lean) |
| CuspRelations | 3 | [TorsionDivision/Statement](Statement.lean) → [CuspRelations/Statement](../CuspRelations/Statement.lean) |
| TransportRankOne | 3 | [TorsionDivision/Statement](Statement.lean) → [TorsionTranslates/Statement](../../TransportRankOne/TorsionTranslates/Statement.lean) |
| DepthThree | 2 | [TorsionDivision/Main](Main.lean) → [HigherOrderDivision/Substitution](../../DepthThree/HigherOrderDivision/Substitution.lean) |
| MarkedGroupsManyCusps | 1 | [TorsionDivision/Main](Main.lean) → [ProjectorDerivativeVanishing/FirstOrderMinors](../../MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors.lean) |
