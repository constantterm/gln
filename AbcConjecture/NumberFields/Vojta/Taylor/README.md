# Taylor

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Taylor</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,358 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 48 def, 4 abbrev, 131 theorem.

## Reading path

One exit from this directory is [ClearDenominator](ClearDenominator.lean), imported by [NumberFields/RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Taylor/ClearDenominator](ClearDenominator.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_signFil`

In this directory, [Taylor.FixedPoint](FixedPoint.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{Z} \rbrace$

- $\lbrace a : S \rbrace$

The conclusion is

$$
a \in ( \mathsf{signFil} \thinspace S ) . F \thinspace x \leftrightarrow 0 \le x \lor a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_signFil
    {x : ℤ}
    {a : S} :
    a ∈ (signFil S).F x ↔ 0 ≤ x ∨ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FixedPoint"]
    m2["WittDeformation"]
    m3["Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Taylor.Statement](Statement.lean) · [Taylor.FixedPoint](FixedPoint.lean) · [ProductFormula.WittDeformation](../TripleExponential/ProductFormula/WittDeformation.lean) · [PlaceClasses.Main](../PlaceClasses/Main.lean) · [RelativeDiscriminant.Assembly](../../RelativeDiscriminant/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsPoint</code>](Statement.lean#L13) | [<code>classFamily_of</code>](Statement.lean#L71) | [PlaceClasses/Statement](../PlaceClasses/Statement.lean) |
| [ClearDenominator.lean](ClearDenominator.lean) | — | [<code>clearRingOf</code>](ClearDenominator.lean#L11) | [Statement](Statement.lean) |
| [DeformationEquations.lean](DeformationEquations.lean) | [<code>wittFil</code>](DeformationEquations.lean#L15) | [<code>isNilpotent_coeff_of_vanish</code>](DeformationEquations.lean#L474) | [Statement](Statement.lean) |
| [EliminationWeights.lean](EliminationWeights.lean) | [<code>levelWeight</code>](EliminationWeights.lean#L18) | [<code>ev_monomial_mem</code>](EliminationWeights.lean#L187) | [Statement](Statement.lean) |
| [FixedPoint.lean](FixedPoint.lean) | [<code>coeffFil</code>](FixedPoint.lean#L13) | [<code>fixedPoint</code>](FixedPoint.lean#L316) | [Statement](Statement.lean) |
| [RootLift.lean](RootLift.lean) | [<code>step</code>](RootLift.lean#L59) | [<code>rootLift</code>](RootLift.lean#L124) | [Statement](Statement.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | [<code>levelWeight</code>](TaylorExpansion.lean#L58) | [<code>exists_cleared</code>](TaylorExpansion.lean#L285) | [Statement](Statement.lean) |
| [NonIsobaricElimination.lean](NonIsobaricElimination.lean) | [<code>affinePt</code>](NonIsobaricElimination.lean#L15) | [<code>affineEliminationOf</code>](NonIsobaricElimination.lean#L342) | [EliminationWeights](EliminationWeights.lean) |
| [CoefficientForms.lean](CoefficientForms.lean) | [<code>truncIdeal</code>](CoefficientForms.lean#L60) | [<code>classTaylorOf</code>](CoefficientForms.lean#L149) | [TaylorExpansion](TaylorExpansion.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [WittPolynomials/Elimination](../../../Foundations/WittJets/WittPolynomials/Elimination.lean) → [Taylor/EliminationWeights](EliminationWeights.lean) |
| Preliminaries | 3 | [WittJets/Carry](../../../Preliminaries/WittJets/Carry.lean) → [Taylor/EliminationWeights](EliminationWeights.lean) |
| PlaceClasses | 1 | [PlaceClasses/Statement](../PlaceClasses/Statement.lean) → [Taylor/Statement](Statement.lean) |
| SharpDiscriminant | 1 | [Statements/RationalSystems](../../SharpDiscriminant/Statements/RationalSystems.lean) → [Taylor/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TripleExponential | 9 | [Taylor/CoefficientForms](CoefficientForms.lean) → [SectionFormula/SectionTaylorCoefficients](../TripleExponential/SectionFormula/SectionTaylorCoefficients.lean) |
| PlaceClasses | 1 | [Taylor/Statement](Statement.lean) → [PlaceClasses/Main](../PlaceClasses/Main.lean) |
| RelativeDiscriminant | 1 | [Taylor/ClearDenominator](ClearDenominator.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) |
