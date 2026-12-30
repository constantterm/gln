# Varieties Over Rationals

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives.VarietiesOverRationals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 393 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Motives/SatoTateVarieties/Main02](../SatoTateVarieties/Main02.lean). Follow that import in reverse to see the surrounding argument.

[VarietiesOverRationals/Main](Main.lean) → [SatoTateVarieties/Main02](../SatoTateVarieties/Main02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsRep.completion`

In this directory, [VarietiesOverRationals.Automorphy](Automorphy.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota \rbrace$

- $( h \iota : \mathbf{N1} . \mathsf{IsInfinite} \thinspace N \thinspace \iota )$

Here $\mathbf{N1}$ denotes `FiniteCoverTheory`.

The conclusion is

$$
\mathsf{IsRep} \thinspace N \thinspace a \to \mathsf{HasCompletion} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsRep.completion
    {ι}
    (hι : FiniteCoverTheory.IsInfinite N ι) :
    IsRep N a → HasCompletion a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Automorphy"]
    m2["FivePartsTheorem"]
    m3["VarietiesOver<br/>Rationals.Main"]
    m4["SatoTateVarieties.Main"]
    m5["HodgeFactors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[VarietiesOverRationals.Steps](Steps.lean) · [VarietiesOverRationals.Automorphy](Automorphy.lean) · [Conjunction.FivePartsTheorem](../../Statements/Conjunction/FivePartsTheorem.lean) · [VarietiesOverRationals.Main](Main.lean) · [SatoTateVarieties.Main](../SatoTateVarieties/Main.lean) · [GammaFactors.HodgeFactors](../GammaFactors/HodgeFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Counts</code>](Statement.lean#L10) | — | [RiemannHypothesis/GrandRiemannHypothesisStatement](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesisStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_ground</code>](Steps.lean#L11) | — | [Statement](Statement.lean) |
| [AbsoluteCover.lean](AbsoluteCover.lean) | — | [<code>s_ground</code>](AbsoluteCover.lean#L84) | [Steps](Steps.lean) |
| [PointCountsUniqueness.lean](PointCountsUniqueness.lean) | — | [<code>s_uniq</code>](PointCountsUniqueness.lean#L10) | [Steps](Steps.lean) |
| [CohomologyRepresentation.lean](CohomologyRepresentation.lean) | — | [<code>core</code>](CohomologyRepresentation.lean#L93) | [PointCountsUniqueness](PointCountsUniqueness.lean) |
| [Automorphy.lean](Automorphy.lean) | [<code>IsSumOfCuspidalSatake</code>](Automorphy.lean#L12) | [<code>joinVarieties_of</code>](Automorphy.lean#L89) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>joinVarieties_given</code>](Main.lean#L12) | [Automorphy](Automorphy.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 10 | [Varieties/Main](../../../../../GaussianModel/Varieties/Main.lean) → [VarietiesOverRationals/Main](Main.lean) |
| LFunctions | 1 | [RiemannHypothesis/GrandRiemannHypothesisStatement](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesisStatement.lean) → [VarietiesOverRationals/Statement](Statement.lean) |
| Statements | 1 | [Conjunction/FivePartsTheorem](../../Statements/Conjunction/FivePartsTheorem.lean) → [VarietiesOverRationals/Automorphy](Automorphy.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaFactors | 4 | [VarietiesOverRationals/AbsoluteCover](AbsoluteCover.lean) → [GammaFactors/HodgeFactors](../GammaFactors/HodgeFactors.lean) |
| VarietiesAutomorphy | 4 | [VarietiesOverRationals/AbsoluteCover](AbsoluteCover.lean) → [VarietiesAutomorphy/ClassFields](../VarietiesAutomorphy/ClassFields.lean) |
| SatoTateVarieties | 2 | [VarietiesOverRationals/Main](Main.lean) → [SatoTateVarieties/Main02](../SatoTateVarieties/Main02.lean) |
| VarietiesOverNumberFields | 2 | [VarietiesOverRationals/Main](Main.lean) → [VarietiesOverNumberFields/Main](../VarietiesOverNumberFields/Main.lean) |
| LFunctions | 1 | [VarietiesOverRationals/PointCountsUniqueness](PointCountsUniqueness.lean) → [RootNumber/CohomologySign](../../LFunctions/RootNumber/CohomologySign.lean) |
