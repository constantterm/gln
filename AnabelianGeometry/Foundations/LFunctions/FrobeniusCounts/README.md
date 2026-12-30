# Frobenius Counts

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.FrobeniusCounts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 461 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [LinearTerms](LinearTerms.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCounts/LinearTerms](LinearTerms.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LinearTerms.lean](LinearTerms.lean#L40) at line 40

~~~lean
theorem frobeniusCount_four_implication_holds : FrobeniusCountOfMonomiality := by
~~~

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
theorem frobeniusCount_one_holds : C1 := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
