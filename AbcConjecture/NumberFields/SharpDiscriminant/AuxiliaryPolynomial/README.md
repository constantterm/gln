# Auxiliary Polynomial

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.AuxiliaryPolynomial</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,951 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 63 def, 227 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Vojta/TripleExponential/Jets](../../Vojta/TripleExponential/Jets.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryPolynomial/Statements](Statements.lean) → [TripleExponential/Jets](../../Vojta/TripleExponential/Jets.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_weightLe_iff_wLe`

In this directory, [AuxiliaryPolynomial.JetCharts](JetCharts.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace R \rbrace$

Here $\mathbf{N1}$ denotes `WeightedDegreeLe`.

The conclusion is

$$
P \in \mathsf{weightLe} \thinspace w \thinspace ( N : \mathbb{Z} ) \leftrightarrow \mathbf{N1} \thinspace w \thinspace N \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_weightLe_iff_wLe
    {N : ℕ}
    {P : MvPolynomial σ R} :
    P ∈ weightLe w (N : ℤ) ↔ WeightedDegreeLe w N P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["JetCharts"]
    m2["Truncation"]
    m3["Main"]
    m4["AlgebraicLemmas"]
    m5["FineForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AuxiliaryPolynomial.Statements](Statements.lean) · [AuxiliaryPolynomial.JetCharts](JetCharts.lean) · [WittJets.Truncation](../../../Preliminaries/WittJets/Truncation.lean) · [Jets.Main](../../Vojta/TripleExponential/Jets/Main.lean) · [Vojta.AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean) · [LocalForms.FineForm](../LocalForms/FineForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>InBall</code>](Statements.lean#L13) | — | [Statements/AuxiliaryPolynomial](../Statements/AuxiliaryPolynomial.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>auxiliary_of_leaves</code>](Assembly.lean#L16) | [Statements](Statements.lean) |
| [ExchangeBound.lean](ExchangeBound.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.Aux.exchangeBoundOf</code>](ExchangeBound.lean#L144) | [Statements](Statements.lean) |
| [ExpansionIdentity.lean](ExpansionIdentity.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.Aux.expansionIdentity</code>](ExpansionIdentity.lean#L42) | [Statements](Statements.lean) |
| [HenselBall.lean](HenselBall.lean) | [<code>seqRec</code>](HenselBall.lean#L16) | [<code>henselBallOf</code>](HenselBall.lean#L459) | [Statements](Statements.lean) |
| [HenselBallJets.lean](HenselBallJets.lean) | [<code>wittOf</code>](HenselBallJets.lean#L72) | [<code>henselBallOf_alt</code>](HenselBallJets.lean#L450) | [Statements](Statements.lean) |
| [JetCharts.lean](JetCharts.lean) | [<code>weightLe</code>](JetCharts.lean#L15) | [<code>AbcNumberFields.SharpDiscriminant.Aux.chartSubst</code>](JetCharts.lean#L214) | [Statements](Statements.lean) |
| [JetMonomialLemmas.lean](JetMonomialLemmas.lean) | [<code>toVar</code>](JetMonomialLemmas.lean#L261) | [<code>twist_bound_le</code>](JetMonomialLemmas.lean#L431) | [Statements](Statements.lean) |
| [JetPolynomialCostFiltration.lean](JetPolynomialCostFiltration.lean) | [<code>slopeDegreeCostSubgroup</code>](JetPolynomialCostFiltration.lean#L32) | [<code>slopeDegreeCostFiltrationLaws_holds</code>](JetPolynomialCostFiltration.lean#L124) | [Statements](Statements.lean) |
| [LogarithmicTwist.lean](LogarithmicTwist.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.Aux.logTwistBound</code>](LogarithmicTwist.lean#L102) | [Statements](Statements.lean) |
| [MassLowerTail.lean](MassLowerTail.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.Aux.massTailLower</code>](MassLowerTail.lean#L151) | [Statements](Statements.lean) |
| [MassUpperTail.lean](MassUpperTail.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.Aux.massTailUpper</code>](MassUpperTail.lean#L86) | [Statements](Statements.lean) |
| [NormalizedMass.lean](NormalizedMass.lean) | [<code>halfRoot</code>](NormalizedMass.lean#L35) | [<code>AbcNumberFields.SharpDiscriminant.Aux.massNormalized</code>](NormalizedMass.lean#L53) | [Statements](Statements.lean) |
| [SequentialKernel.lean](SequentialKernel.lean) | — | [<code>sequentialKernel</code>](SequentialKernel.lean#L54) | [Statements](Statements.lean) |
| [TaylorBound.lean](TaylorBound.lean) | [<code>taylorRemainder</code>](TaylorBound.lean#L14) | [<code>taylorBound</code>](TaylorBound.lean#L111) | [Statements](Statements.lean) |
| [TopWittComponent.lean](TopWittComponent.lean) | [<code>lowZeroSubgroup</code>](TopWittComponent.lean#L17) | [<code>AbcNumberFields.SharpDiscriminant.Aux.topCoeffLinearOf</code>](TopWittComponent.lean#L118) | [Statements](Statements.lean) |
| [TypicalMonomialsLemmas.lean](TypicalMonomialsLemmas.lean) | [<code>count</code>](TypicalMonomialsLemmas.lean#L12) | [<code>margins</code>](TypicalMonomialsLemmas.lean#L218) | [Statements](Statements.lean) |
| [WittBall.lean](WittBall.lean) | [<code>ballSubgroup</code>](WittBall.lean#L94) | [<code>AbcNumberFields.SharpDiscriminant.Aux.wittBall</code>](WittBall.lean#L187) | [Statements](Statements.lean) |
| [FrameConditions.lean](FrameConditions.lean) | [<code>layers</code>](FrameConditions.lean#L20) | [<code>auxiliaryOf_twin</code>](FrameConditions.lean#L64) | [JetMonomialLemmas](JetMonomialLemmas.lean) |
| [TypicalMonomials.lean](TypicalMonomials.lean) | [<code>massTerm</code>](TypicalMonomials.lean#L14) | [<code>AbcNumberFields.SharpDiscriminant.Aux.countTypicalOf</code>](TypicalMonomials.lean#L351) | [TypicalMonomialsLemmas](TypicalMonomialsLemmas.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 7 | [WittJets/Carry](../../../Preliminaries/WittJets/Carry.lean) → [AuxiliaryPolynomial/Statements](Statements.lean) |
| Statements | 1 | [Statements/AuxiliaryPolynomial](../Statements/AuxiliaryPolynomial.lean) → [AuxiliaryPolynomial/Statements](Statements.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 34 | [AuxiliaryPolynomial/Assembly](Assembly.lean) → [Vojta/AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean) |
| LocalForms | 2 | [AuxiliaryPolynomial/JetCharts](JetCharts.lean) → [LocalForms/FineForm](../LocalForms/FineForm.lean) |
