# Abelian Family

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Assembly.AbelianFamily</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 27 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

## Reading path

One exit from this directory is [ArithmeticLemmas](ArithmeticLemmas.lean), imported by [Heights/EqualityCaseToChain/Part02](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [EqualityCaseToChain/Part02](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticLemmas.lean](ArithmeticLemmas.lean) | — | — | [Parts/Part02](../../Parts/Part02.lean) |
| [ThetaGrowth.lean](ThetaGrowth.lean) | — | — | [ThetaGrowth/Characters](../../Analysis/ThetaGrowth/Characters.lean) |
| [ThetaQuotients.lean](ThetaQuotients.lean) | — | — | [ThetaQuotients/ExpansionPolynomial](../../AbelianVarieties/ThetaQuotients/ExpansionPolynomial.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [ThetaGrowth/Band](../../Analysis/ThetaGrowth/Band.lean) → [AbelianFamily/ThetaGrowth](ThetaGrowth.lean) |
| LocalFields | 6 | [ApproximationLemmas/FormCoefficients](../../LocalFields/ApproximationLemmas/FormCoefficients.lean) → [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) |
| NumberFields | 3 | [DegreeOnePrimes/IdealCounting](../../NumberFields/DegreeOnePrimes/IdealCounting.lean) → [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) |
| AbelianVarieties | 2 | [ThetaQuotients/ExpansionPolynomial](../../AbelianVarieties/ThetaQuotients/ExpansionPolynomial.lean) → [AbelianFamily/ThetaQuotients](ThetaQuotients.lean) |
| Parts | 1 | [Parts/Part02](../../Parts/Part02.lean) → [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 6 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [EqualityCaseToChain/Part02](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean) |
| AbelianVarieties | 4 | [AbelianFamily/ThetaQuotients](ThetaQuotients.lean) → [TorsionPoints/Numerators](../../AbelianVarieties/TorsionPoints/Numerators.lean) |
| Analysis | 2 | [AbelianFamily/ThetaGrowth](ThetaGrowth.lean) → [SeriesPairing/LegendreRelation](../../Analysis/SeriesPairing/LegendreRelation.lean) |
| Heights | 2 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [HasseJets/Presentation](../../Heights/HasseJets/Presentation.lean) |
| Families | 1 | [AbelianFamily/ThetaGrowth](ThetaGrowth.lean) → [Jets/Defs](../../Families/Jets/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
