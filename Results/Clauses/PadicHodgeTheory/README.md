# Padic Hodge Theory

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.PadicHodgeTheory</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 9,898 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 108 def, 25 structure, 9 abbrev, 682 theorem.

## Reading path

One exit from this directory is [PeriodRings/Main](PeriodRings/Main.lean), imported by [Results/Definitions](../../Definitions.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRings/Main](PeriodRings/Main.lean) → [Results/Definitions](../../Definitions.lean) → [Results/All](../../All.lean)

## Statement of `R_dec`

In this subtree, [PeriodRings.LogarithmTranscendental](PeriodRings/LogarithmTranscendental.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{BdRPlus} \thinspace p \rbrace$

- $( h : s \in R \thinspace p )$

The conclusion is

$$
\exists a , \exists y \in R \thinspace p , s = \mathsf{aD} \thinspace p \thinspace a + Z . \mathsf{x0} \thinspace p \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem R_dec
    {s : BdRPlus p}
    (h : s ∈ R p) :
    ∃ a, ∃ y ∈ R p, s = aD p a + Z.x0 p * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["LogarithmTranscendental"]
    m2["Main"]
    m3["Definitions"]
    m4["OperatorLaws"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PeriodRings.Steps](PeriodRings/Steps.lean) · [PeriodRings.LogarithmTranscendental](PeriodRings/LogarithmTranscendental.lean) · [PeriodRings.Main](PeriodRings/Main.lean) · [Results.Definitions](../../Definitions.lean) · [PeriodRings.OperatorLaws](PeriodRings/OperatorLaws.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HodgeNumbers](HodgeNumbers/README.md) | 13 | [<code>eq_of_exponents</code>](HodgeNumbers/SatakeFromPointCounts.lean#L116) |
| [PeriodRingComparison](PeriodRingComparison/README.md) | 18 | [<code>weights</code>](PeriodRingComparison/Applications.lean#L23) |
| [PeriodRings](PeriodRings/README.md) | 30 | [<code>functors</code>](PeriodRings/Main.lean#L33) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 42 | [FrobeniusSemisimplicity/Statement](../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/Statement.lean) → [PeriodRingComparison/CohomologyCuspForms](PeriodRingComparison/CohomologyCuspForms.lean) |
| Functoriality | 5 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [PeriodRings/Admissibility](PeriodRings/Admissibility.lean) |
| GaloisRepresentations | 4 | [WeightMonodromy/Main](../GaloisRepresentations/WeightMonodromy/Main.lean) → [PeriodRingComparison/WeightMonodromy](PeriodRingComparison/WeightMonodromy.lean) |
| LFunctions | 3 | [Varieties/HodgeNumbersMain](../LFunctions/Varieties/HodgeNumbersMain.lean) → [PeriodRingComparison/Applications](PeriodRingComparison/Applications.lean) |
| AutomorphicForms | 2 | [Representations/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Representations/Statement.lean) → [HodgeNumbers/Statement](HodgeNumbers/Statement.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [PeriodRingComparison/Applications](PeriodRingComparison/Applications.lean) → [Existence/Objects](../../AllFields/Existence/Objects.lean) |
| AutomorphicForms | 5 | [HodgeNumbers/SatakeFromPointCounts](HodgeNumbers/SatakeFromPointCounts.lean) → [CuspFormCorrespondence/ArtinRepresentations](../AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations.lean) |
| LFunctions | 2 | [HodgeNumbers/Main](HodgeNumbers/Main.lean) → [Varieties/HodgeNumbersMain](../LFunctions/Varieties/HodgeNumbersMain.lean) |
| NumberFields | 2 | [HodgeNumbers/Statement](HodgeNumbers/Statement.lean) → [HasseWeilTransport/Defs](../NumberFields/HasseWeilTransport/Defs.lean) |
| AnabelianGeometry | 1 | [PeriodRingComparison/Main](PeriodRingComparison/Main.lean) → [DeRham/RingFontaine](../../../AnabelianGeometry/ReciprocityLaw/DeRham/RingFontaine.lean) |
