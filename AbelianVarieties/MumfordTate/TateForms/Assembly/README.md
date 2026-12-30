# Assembly

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Assembly</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 27 lines.

In [Abelian varieties and effective bounds](../../../README.md).

## Reading path

One exit from this directory is [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean), imported by [Heights/EqualityCaseToChain/Part02](../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [EqualityCaseToChain/Part02](../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianFamily](AbelianFamily/README.md) | 3 | [ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [ThetaGrowth/Band](../Analysis/ThetaGrowth/Band.lean) → [AbelianFamily/ThetaGrowth](AbelianFamily/ThetaGrowth.lean) |
| LocalFields | 6 | [ApproximationLemmas/FormCoefficients](../LocalFields/ApproximationLemmas/FormCoefficients.lean) → [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) |
| NumberFields | 3 | [DegreeOnePrimes/IdealCounting](../NumberFields/DegreeOnePrimes/IdealCounting.lean) → [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) |
| AbelianVarieties | 2 | [ThetaQuotients/ExpansionPolynomial](../AbelianVarieties/ThetaQuotients/ExpansionPolynomial.lean) → [AbelianFamily/ThetaQuotients](AbelianFamily/ThetaQuotients.lean) |
| Parts | 1 | [Parts/Part02](../Parts/Part02.lean) → [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 6 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [EqualityCaseToChain/Part02](../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean) |
| AbelianVarieties | 4 | [AbelianFamily/ThetaQuotients](AbelianFamily/ThetaQuotients.lean) → [TorsionPoints/Numerators](../AbelianVarieties/TorsionPoints/Numerators.lean) |
| Analysis | 2 | [AbelianFamily/ThetaGrowth](AbelianFamily/ThetaGrowth.lean) → [SeriesPairing/LegendreRelation](../Analysis/SeriesPairing/LegendreRelation.lean) |
| Heights | 2 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [HasseJets/Presentation](../Heights/HasseJets/Presentation.lean) |
| Families | 1 | [AbelianFamily/ThetaGrowth](AbelianFamily/ThetaGrowth.lean) → [Jets/Defs](../Families/Jets/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
