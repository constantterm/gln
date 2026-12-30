# Prime Two

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo</code>

**Scope.** 3 local files, 270 Lean files including subdirectories, 33,216 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 441 def, 103 structure, 18 abbrev, 12 instance, 2,506 theorem, 23 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[PrimeTwo/Main](Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem proPLawAtEveryPrime : ProPLawAtEveryPrime :=
~~~

From [Cusps/Statement.lean](Cusps/Statement.lean#L8) at line 8

~~~lean
def ProPLawWithCuspsAtEveryPrime : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CrystallineComparison](CrystallineComparison/README.md) | 15 | [<code>crystallineCompares</code>](CrystallineComparison/Main.lean#L30) |
| [Cusps](Cusps/README.md) | 3 | [<code>ProPLawWithCuspsAtEveryPrime</code>](Cusps/Statement.lean#L8) |
| [HeckeTranslates](HeckeTranslates/README.md) | 16 | [<code>heckeTranslatesByRotationsExist₂</code>](HeckeTranslates/HeckeTranslatesByRotations.lean#L16) |
| [LocalBigMonodromy](LocalBigMonodromy/README.md) | 53 | [<code>eventually_hasBigMonodromy</code>](LocalBigMonodromy/BigMonodromyAtTwo.lean#L39) |
| [PeriodBound](PeriodBound/README.md) | 66 | [<code>oneDiscBound_holds</code>](PeriodBound/Main.lean#L9) |
| [Reduction](Reduction/README.md) | 11 | [<code>goodReductionOfConjugate</code>](Reduction/ConjugatesAndProducts.lean#L104) |
| [TateModule](TateModule/README.md) | 17 | [<code>globalMembersAreParts_holds</code>](TateModule/TwistedHomologyInAbelianVarieties.lean#L10) |
| [ThetaFormalGroup](ThetaFormalGroup/README.md) | 43 | [<code>nearbyModelsExist_of</code>](ThetaFormalGroup/Main.lean#L69) |
| [TranscendenceDegreeCount](TranscendenceDegreeCount/README.md) | 43 | [<code>hilbertApproximates</code>](TranscendenceDegreeCount/HilbertIrreducibility/DenseSpecialisations.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ProPLawAtEveryPrime</code>](Statement.lean#L8) | — | [ProPReciprocityLaw/Statement](../Statement.lean) |
| [ConditionalLawAtEveryPrime.lean](ConditionalLawAtEveryPrime.lean) | [<code>Inputs</code>](ConditionalLawAtEveryPrime.lean#L32) | [<code>proPLawAtEveryPrime</code>](ConditionalLawAtEveryPrime.lean#L56) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>proPLawAtEveryPrime</code>](Main.lean#L18) | [ConditionalLawAtEveryPrime](ConditionalLawAtEveryPrime.lean) |

## Inputs from outside

198 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 41 | [Chart/Residue](../Family/Chart/Residue.lean) → [SiegelChart/Interpolation](PeriodBound/SiegelChart/Interpolation.lean) |
| AbelianVarieties | 31 | [TowerSizes/Main](../../../AbelianVarieties/MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [NormalisedTower/TameFrames](PeriodBound/NormalisedTower/TameFrames.lean) |
| Comparison | 24 | [Comparison/Analytic](../Comparison/Analytic.lean) → [HeckeTranslates/TaylorSums](HeckeTranslates/TaylorSums.lean) |
| Count | 24 | [Members/Main](../Count/Members/Main.lean) → [TranscendenceDegreeCount/TwistedHomologyOfLevels](TranscendenceDegreeCount/TwistedHomologyOfLevels.lean) |
| Index | 24 | [Taylor/Main](../Index/Taylor/Main.lean) → [NormalisedTower/Specialisations](PeriodBound/NormalisedTower/Specialisations.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityAtEveryPrime | 14 | [PrimeTwo/ConditionalLawAtEveryPrime](ConditionalLawAtEveryPrime.lean) → [Summands/BigMembersAreNotNodal](../ReciprocityAtEveryPrime/Summands/BigMembersAreNotNodal.lean) |
| Results | 4 | [Cusps/Main](Cusps/Main.lean) → [Results/Main](../../../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
