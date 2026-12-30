# Frobenius Counts

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.FrobeniusCounts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 461 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [LinearTerms](LinearTerms.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCounts/LinearTerms](LinearTerms.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobeniusDegree_act_normal`

In this directory, [FrobeniusCounts.FrobeniusClasses](FrobeniusClasses.lean#L27) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{dg} \thinspace p \thinspace N \thinspace ( \mathsf{act} \thinspace a \thinspace s ) = \mathsf{dg} \thinspace p \thinspace N \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobeniusDegree_act_normal :
    dg p N (act a s) = dg p N s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetSums"]
    m1["FrobeniusClasses"]
    m2["FieldOfCover"]
    m3["FrobeniusTrace.Part02"]
    m4["FrobeniusCounts.Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Duality.CosetSums](../Duality/CosetSums.lean) · [FrobeniusCounts.FrobeniusClasses](FrobeniusClasses.lean) · [RamificationBound.FieldOfCover](../../Valuations/RamificationBound/FieldOfCover.lean) · [FrobeniusTrace.Part02](../../TraceFormula/FrobeniusTrace/Part02.lean) · [FrobeniusCounts.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>frobeniusCount_three_implication_holds</code>](Part03.lean#L85) | [Duality/CosetSums](../Duality/CosetSums.lean) |
| [LinearTerms.lean](LinearTerms.lean) | [<code>HasLinearPart₂</code>](LinearTerms.lean#L9) | [<code>frobeniusCount_four_implication_holds</code>](LinearTerms.lean#L40) | [RankOneTwists/ConductorBound](../RankOneTwists/ConductorBound.lean) |
| [Part01.lean](Part01.lean) | — | [<code>frobeniusCount_one_holds</code>](Part01.lean#L8) | [Duality/Part02](../Duality/Part02.lean) |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | [<code>ss</code>](FrobeniusClasses.lean#L11) | [<code>main</code>](FrobeniusClasses.lean#L119) | [FrobeniusTrace/Part02](../../TraceFormula/FrobeniusTrace/Part02.lean) |
| [Part02.lean](Part02.lean) | — | [<code>frobeniusCount_two_of_fundamentalIdentity</code>](Part02.lean#L6) | [FrobeniusClasses](FrobeniusClasses.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 5 | [Duality/CosetSums](../Duality/CosetSums.lean) → [FrobeniusCounts/LinearTerms](LinearTerms.lean) |
| RankOneTwists | 2 | [RankOneTwists/ConductorBound](../RankOneTwists/ConductorBound.lean) → [FrobeniusCounts/LinearTerms](LinearTerms.lean) |
| Valuations | 2 | [FundamentalIdentity/InertiaSubgroup](../../Valuations/FundamentalIdentity/InertiaSubgroup.lean) → [FrobeniusCounts/Part01](Part01.lean) |
| BrauerInduction | 1 | [BrauerInduction/SecondReduction](../BrauerInduction/SecondReduction.lean) → [FrobeniusCounts/LinearTerms](LinearTerms.lean) |
| TraceFormula | 1 | [FrobeniusTrace/Part02](../../TraceFormula/FrobeniusTrace/Part02.lean) → [FrobeniusCounts/FrobeniusClasses](FrobeniusClasses.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductFormula | 4 | [FrobeniusCounts/LinearTerms](LinearTerms.lean) → [ProductFormula/Assembly](../ProductFormula/Assembly.lean) |
| GaloisRepresentations | 3 | [FrobeniusCounts/LinearTerms](LinearTerms.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| LocalGammaFactor | 3 | [FrobeniusCounts/LinearTerms](LinearTerms.lean) → [LocalGammaFactor/Main](../LocalGammaFactor/Main.lean) |
| FrobeniusSums | 1 | [FrobeniusCounts/LinearTerms](LinearTerms.lean) → [FrobeniusSums/Part04](../FrobeniusSums/Part04.lean) |
| Valuations | 1 | [FrobeniusCounts/Part02](Part02.lean) → [FundamentalIdentity/Consequences](../../Valuations/FundamentalIdentity/Consequences.lean) |
