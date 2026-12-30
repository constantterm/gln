# Leading Term

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.LeadingTerm</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,100 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [TwistedOrder/GenericOrder/LeadingCoefficient](../GenericOrder/LeadingCoefficient.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerm/Existence](Existence.lean) → [GenericOrder/LeadingCoefficient](../GenericOrder/LeadingCoefficient.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `padicInt_char_ext_ofAdd_one`

In this directory, [LeadingTerm.IntegralPoints](IntegralPoints.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \chi \thinspace \psi : \mathsf{Chars} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} \mathbf{N1} [ p ] ) \thinspace C \rbrace$

- $( h : ( \chi \thinspace ( . \mathsf{ofAdd} \thinspace 1 ) : C ) = \psi \thinspace ( . \mathsf{ofAdd} \thinspace 1 ) )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\chi = \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicInt_char_ext_ofAdd_one
    {χ ψ : Chars (Multiplicative ℤ_[p]) C}
    (h : (χ (.ofAdd 1) : C) = ψ (.ofAdd 1)) :
    χ = ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdentityPrinciple"]
    m1["IntegralPoints"]
    m2["Characters"]
    m3["PolydiscCharacters"]
    m4["TwistExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LeadingTerm.IdentityPrinciple](IdentityPrinciple.lean) · [LeadingTerm.IntegralPoints](IntegralPoints.lean) · [BoundaryRing.Characters](../../../../SolubleLayers/LinearMethod/BoundaryRing/Characters.lean) · [PadicPeriods.PolydiscCharacters](../../../../SolubleLayers/PadicPeriods/PolydiscCharacters.lean) · [LeadingTerm.TwistExtension](TwistExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdentityPrinciple.lean](IdentityPrinciple.lean) | — | [<code>lead_line</code>](IdentityPrinciple.lean#L8) | [Runge/Cauchy](../../../../AllFields/EveryField/Analysis/Runge/Cauchy.lean) |
| [IntegralPoints.lean](IntegralPoints.lean) | — | [<code>lead_box</code>](IntegralPoints.lean#L28) | [IdentityPrinciple](IdentityPrinciple.lean) |
| [HolomorphicCoefficients.lean](HolomorphicCoefficients.lean) | — | [<code>lead_series_approx</code>](HolomorphicCoefficients.lean#L9) | [GenericOrder/JetCoefficients](../GenericOrder/JetCoefficients.lean) |
| [TwoDirections.lean](TwoDirections.lean) | — | [<code>lead_two_dir</code>](TwoDirections.lean#L8) | [HolomorphicCoefficients](HolomorphicCoefficients.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>twistedJetCoeff</code>](Diagonal.lean#L23) | [<code>lead_diag</code>](Diagonal.lean#L175) | [TwoDirections](TwoDirections.lean) |
| [InfiniteOrderLine.lean](InfiniteOrderLine.lean) | — | [<code>lead_inf</code>](InfiniteOrderLine.lean#L92) | [GenericOrder/JetTransfer](../GenericOrder/JetTransfer.lean) |
| [TwistExtension.lean](TwistExtension.lean) | — | [<code>lead_extend</code>](TwistExtension.lean#L21) | [InfiniteOrderLine](InfiniteOrderLine.lean) |
| [Existence.lean](Existence.lean) | — | [<code>lead_exists_of_triv</code>](Existence.lean#L46) | [TwistExtension](TwistExtension.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [Monodromy/Lemmas](../../../../AllFields/Monodromy/Lemmas.lean) → [LeadingTerm/Existence](Existence.lean) |
| SolubleLayers | 4 | [Rank/DimensionOverField](../../../../SolubleLayers/LinearMethod/Blocks/Rank/DimensionOverField.lean) → [LeadingTerm/Diagonal](Diagonal.lean) |
| GenericOrder | 3 | [GenericOrder/JetTransfer](../GenericOrder/JetTransfer.lean) → [LeadingTerm/Diagonal](Diagonal.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericOrder | 1 | [LeadingTerm/Existence](Existence.lean) → [GenericOrder/LeadingCoefficient](../GenericOrder/LeadingCoefficient.lean) |
