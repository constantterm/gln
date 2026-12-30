# Statements

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements</code>

**Scope.** 0 local files, 143 Lean files including subdirectories, 15,888 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 551 def, 189 structure, 2 inductive, 60 abbrev, 8 instance, 1,042 theorem.

## Reading path

One exit from this directory is [Complements/Theorem](Complements/Theorem.lean), imported by [AutomorphicForms/Newforms/Main](../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Complements/Theorem](Complements/Theorem.lean) → [Newforms/Main](../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lawIn_iff`

In this subtree, [SatoTate.Theorem](SatoTate/Theorem.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Gamma \rbrace$

The conclusion is

$$
\mathsf{LawIn} \thinspace n \thinspace \alpha \thinspace \Gamma \leftrightarrow \mathsf{ST} . \mathsf{LawIn} \thinspace n \thinspace \alpha \thinspace \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lawIn_iff
    {Γ} :
    LawIn n α Γ ↔ ST.LawIn n α Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["SatoTate.Theorem"]
    m2["RankTwoEigenform"]
    m3["Statement"]
    m4["Complements.Theorem"]
    m5["ArchimedeanUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatoTate.Components](SatoTate/Components.lean) · [SatoTate.Theorem](SatoTate/Theorem.lean) · [SatoTate.RankTwoEigenform](SatoTate/RankTwoEigenform.lean) · [SatoTate.Statement](SatoTate/Statement.lean) · [Complements.Theorem](Complements/Theorem.lean) · [Parameters.ArchimedeanUniqueness](Parameters/ArchimedeanUniqueness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AllNumberFields](AllNumberFields/README.md) | 16 | [<code>GeneralLinearForms.MainTheorems₃.all_number_fields_of_transfers</code>](AllNumberFields/FromTransfers.lean#L4) |
| [AnalyticProperties](AnalyticProperties/README.md) | 7 | [<code>group</code>](AnalyticProperties/Theorem.lean#L28) |
| [ClassicalForms](ClassicalForms/README.md) | 5 | [<code>free</code>](ClassicalForms/Theorem.lean#L135) |
| [Complements](Complements/README.md) | 8 | [<code>final₂'</code>](Complements/Theorem.lean#L35) |
| [Conjunction](Conjunction/README.md) | 3 | [<code>joinLift_of</code>](Conjunction/ConditionalTheorem.lean#L18) |
| [Corollaries](Corollaries/README.md) | 2 | [<code>Corollaries</code>](Corollaries/Statement.lean#L8) |
| [Cuspidality](Cuspidality/README.md) | 5 | [<code>onGood</code>](Cuspidality/Theorem.lean#L7) |
| [LanglandsGroup](LanglandsGroup/README.md) | 16 | [<code>shape</code>](LanglandsGroup/Shape.lean#L49) |
| [LocalFactors](LocalFactors/README.md) | 7 | [<code>free</code>](LocalFactors/Newforms.lean#L230) |
| [Parameters](Parameters/README.md) | 6 | [<code>onGood</code>](Parameters/Reciprocity.lean#L150) |
| [Parts](Parts/README.md) | 4 | [<code>JoinAll</code>](Parts/AllFieldsStatement.lean#L9) |
| [Representations](Representations/README.md) | 23 | [<code>GeneralLinearForms.MainStatements₂.representations_theorem_of_transfers</code>](Representations/Theorem.lean#L21) |
| [RepresentationsGoodField](RepresentationsGoodField/README.md) | 13 | [<code>GoodTransfers</code>](RepresentationsGoodField/Statement.lean#L13) |
| [SatoTate](SatoTate/README.md) | 4 | [<code>free</code>](SatoTate/Theorem.lean#L254) |
| [Spectrum](Spectrum/README.md) | 6 | [<code>onGood</code>](Spectrum/CuspidalSpectrum.lean#L56) |
| [Statement](Statement/README.md) | 4 | [<code>GeneralLinearForms.MainTheorems₃.everything</code>](Statement/EveryNumberField.lean#L5) |
| [Varieties](Varieties/README.md) | 7 | [<code>onGood</code>](Varieties/EllipticCurves.lean#L99) |
| [WeilGroup](WeilGroup/README.md) | 7 | [<code>satake_char</code>](WeilGroup/StatementComparison.lean#L137) |

## Inputs from outside

161 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 45 | [Parts/Footing](../Parts/Footing.lean) → [Complements/Theorem](Complements/Theorem.lean) |
| AutomorphicForms | 44 | [BorelJacquet/Main](../AutomorphicForms/BorelJacquet/Main.lean) → [Spectrum/CuspidalSpectrum](Spectrum/CuspidalSpectrum.lean) |
| LFunctions | 23 | [GodementJacquetRankinSelberg/LocalComponentFactors](../LFunctions/GodementJacquetRankinSelberg/LocalComponentFactors.lean) → [LocalFactors/RankinSelberg](LocalFactors/RankinSelberg.lean) |
| Assembly | 10 | [Statements/AllNumberFields](../../Assembly/Statements/AllNumberFields.lean) → [Parts/AllFieldsStatement](Parts/AllFieldsStatement.lean) |
| GaloisRepresentations | 10 | [ArithmeticRepresentations/Main](../GaloisRepresentations/ArithmeticRepresentations/Main.lean) → [Parameters/Reciprocity](Parameters/Reciprocity.lean) |

## Used outside by

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 43 | [Complements/Theorem](Complements/Theorem.lean) → [Newforms/Main](../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) |
| AutomorphicForms | 25 | [LanglandsGroup/Uniqueness](LanglandsGroup/Uniqueness.lean) → [SatoTateUniqueness/ModuloCentre](../AutomorphicForms/SatoTateUniqueness/ModuloCentre.lean) |
| LFunctions | 10 | [AllNumberFields/FromPotentialAutomorphy](AllNumberFields/FromPotentialAutomorphy.lean) → [GodementJacquet/Theorem](../LFunctions/GodementJacquet/Theorem.lean) |
| GaloisRepresentations | 8 | [AllNumberFields/PartialFromTransfers](AllNumberFields/PartialFromTransfers.lean) → [LanglandsGroupLocalParameters/Main](../GaloisRepresentations/LanglandsGroupLocalParameters/Main.lean) |
| Motives | 3 | [AllNumberFields/FromTransfers](AllNumberFields/FromTransfers.lean) → [BettiHodgeNumbers/Conclusion](../Motives/BettiHodgeNumbers/Conclusion.lean) |
