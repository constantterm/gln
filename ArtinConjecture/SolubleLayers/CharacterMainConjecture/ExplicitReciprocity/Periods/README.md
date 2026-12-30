# Periods

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Periods</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 763 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 7 instance, 76 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ExplicitReciprocity/Galois/Defs](../Galois/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Defs](Defs.lean) → [Galois/Defs](../Galois/Defs.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hasTheta_iff`

In this directory, [Periods.TeichmullerLift](TeichmullerLift.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathsf{BdRPlus} \thinspace p \rbrace$

- $\lbrace c : \mathbb{C} \mathbf{N1} [ p ] \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{HasTheta} \thinspace b \thinspace c \leftrightarrow \mathsf{thD} \thinspace p \thinspace b = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasTheta_iff
    {b : BdRPlus p}
    {c : ℂ_[p]} :
    HasTheta b c ↔ thD p b = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TeichmullerLift"]
    m2["CanonicalTopology"]
    m3["LocalFields.Main"]
    m4["Periods.Main"]
    m5["Evaluation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Periods.Defs](Defs.lean) · [Periods.TeichmullerLift](TeichmullerLift.lean) · [Periods.CanonicalTopology](CanonicalTopology.lean) · [LocalFields.Main](../LocalFields/Main.lean) · [Periods.Main](Main.lean) · [LubinTate.Evaluation](../LubinTate/Evaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmLimit.lean](LogarithmLimit.lean) | — | [<code>tendstoUniformlyOn_padicLog</code>](LogarithmLimit.lean#L41) | [PadicPeriods/Polydisc](../../../PadicPeriods/Polydisc.lean) |
| [Defs.lean](Defs.lean) | [<code>Disc.IsLift</code>](Defs.lean#L18) | — | [Covers/Defs](../Covers/Defs.lean) |
| [CanonicalTopology.lean](CanonicalTopology.lean) | [<code>U</code>](CanonicalTopology.lean#L7) | [<code>fD_digit_eq_teichmuller</code>](CanonicalTopology.lean#L160) | [PeriodRings/DeRhamCoefficients](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) |
| [TeichmullerLift.lean](TeichmullerLift.lean) | [<code>AlgebraicUnramifiedField</code>](TeichmullerLift.lean#L42) | [<code>IsLift.eq</code>](TeichmullerLift.lean#L313) | [CanonicalTopology](CanonicalTopology.lean) |
| [Main.lean](Main.lean) | — | [<code>Cover.IsMult.per</code>](Main.lean#L138) | [TeichmullerLift](TeichmullerLift.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 3 | [LocalFields/Main](../LocalFields/Main.lean) → [Periods/Main](Main.lean) |
| Functoriality | 2 | [AdmissibleRepresentations/Defs](../../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) → [Periods/Defs](Defs.lean) |
| Polydiscs | 2 | [Polydiscs/HolomorphicFunctions](../Polydiscs/HolomorphicFunctions.lean) → [Periods/Main](Main.lean) |
| Covers | 1 | [Covers/Defs](../Covers/Defs.lean) → [Periods/Defs](Defs.lean) |
| PadicPeriods | 1 | [PadicPeriods/Polydisc](../../../PadicPeriods/Polydisc.lean) → [Periods/LogarithmLimit](LogarithmLimit.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LubinTate | 5 | [Periods/Main](Main.lean) → [LubinTate/Main](../LubinTate/Main.lean) |
| Zeta | 3 | [Periods/Main](Main.lean) → [LubinTateCovers/InducedCover](../../Zeta/FlippedTypes/LubinTateCovers/InducedCover.lean) |
| FourierTransform | 2 | [Periods/Main](Main.lean) → [FourierTransform/NormalisedPairing](../FourierTransform/NormalisedPairing.lean) |
| Families | 1 | [Periods/Main](Main.lean) → [Families/Operators](../Families/Operators.lean) |
| Galois | 1 | [Periods/Defs](Defs.lean) → [Galois/Defs](../Galois/Defs.lean) |
