# Weight Space

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.WeightSpace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 429 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 17 theorem.

## Reading path

One exit from this directory is [PadicLogarithm](PadicLogarithm.lean), imported by [PadicHodgeTheory/DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean). Follow that import in reverse to see the surrounding argument.

[WeightSpace/PadicLogarithm](PadicLogarithm.lean) → [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `plog_one_add_coord_of_isOfFinOrder`

In this directory, [WeightSpace.FiniteOrderCountable](FiniteOrderCountable.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \theta : \mathsf{Chars} \thinspace p \thinspace \sigma \rbrace$

- $( h : \mathsf{IsOfFinOrder} \thinspace \theta )$

- $( i : \sigma )$

The conclusion is

$$
\mathsf{padicLogarithm} \thinspace ( 1 + \mathsf{coord} \thinspace \theta \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem plog_one_add_coord_of_isOfFinOrder
    {θ : Chars p σ}
    (h : IsOfFinOrder θ)
    (i : σ) :
    padicLogarithm (1 + coord θ i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdentityTheorem<br/>Conjugates"]
    m1["FiniteOrderCountable"]
    m2["PolydiscCharacters"]
    m3["Weights"]
    m4["TranslateSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightSpace.IdentityTheoremConjugates](IdentityTheoremConjugates.lean) · [WeightSpace.FiniteOrderCountable](FiniteOrderCountable.lean) · [PadicPeriods.PolydiscCharacters](../../../SolubleLayers/PadicPeriods/PolydiscCharacters.lean) · [PadicPeriods.Weights](../../../SolubleLayers/PadicPeriods/Weights.lean) · [WeightSpace.TranslateSeries](TranslateSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>PadicLogMulPrincipalUnits</code>](PadicLogarithm.lean#L10) | — | [DualNumberPoints/Tangent](../DualNumberPoints/Tangent.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>PadicLogPow</code>](IdentityTheorem.lean#L10) | — | [PadicLogarithm](PadicLogarithm.lean) |
| [IdentityTheoremConjugates.lean](IdentityTheoremConjugates.lean) | [<code>IdentityTheoremCosetConjugates</code>](IdentityTheoremConjugates.lean#L9) | — | [IdentityTheorem](IdentityTheorem.lean) |
| [Assembly.lean](Assembly.lean) | [<code>CosetIdentityOfPadicLogPow</code>](Assembly.lean#L4) | — | [IdentityTheoremConjugates](IdentityTheoremConjugates.lean) |
| [Connectedness.lean](Connectedness.lean) | [<code>WtLog</code>](Connectedness.lean#L9) | — | [Assembly](Assembly.lean) |
| [FiniteOrderCountable.lean](FiniteOrderCountable.lean) | — | [<code>countable_fin</code>](FiniteOrderCountable.lean#L94) | [IdentityTheoremConjugates](IdentityTheoremConjugates.lean) |
| [TranslateSeries.lean](TranslateSeries.lean) | — | [<code>ArtinGalois.PadicLogIdentityTheorem.translateSeries_holds</code>](TranslateSeries.lean#L154) | [FiniteOrderCountable](FiniteOrderCountable.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PadicPeriods/PolydiscCharacters](../../../SolubleLayers/PadicPeriods/PolydiscCharacters.lean) → [WeightSpace/FiniteOrderCountable](FiniteOrderCountable.lean) |
| DeRhamFamilies | 2 | [DeRhamFamilies/FamilyFibres](../DeRhamFamilies/FamilyFibres.lean) → [WeightSpace/PadicLogarithm](PadicLogarithm.lean) |
| DualNumberPoints | 1 | [DualNumberPoints/Tangent](../DualNumberPoints/Tangent.lean) → [WeightSpace/PadicLogarithm](PadicLogarithm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterWeights | 2 | [WeightSpace/Connectedness](Connectedness.lean) → [CharacterWeights/WeightLogarithm](../CharacterWeights/WeightLogarithm.lean) |
| SolubleLayers | 2 | [WeightSpace/Connectedness](Connectedness.lean) → [TwistFamilies/IdentityTheorem](../../../SolubleLayers/AutomorphicForms/TwistFamilies/IdentityTheorem.lean) |
| Characters | 1 | [WeightSpace/Connectedness](Connectedness.lean) → [Characters/CharacterBalls](../Characters/CharacterBalls.lean) |
| DeRhamFamilies | 1 | [WeightSpace/PadicLogarithm](PadicLogarithm.lean) → [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) |
