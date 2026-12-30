# Lemmas Part05

[Project guide](../../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.Monodromy.LemmasPart05</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 447 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart05/Main](Main.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem weightsGiveSimpleParts_holds_atEveryPrime : WeightsGiveSimplePartsAtEveryPrime := P.sp_of_ls_atEveryPrime simpleAtGeneralPoints_holds_atEveryPrime
~~~

From [Part02.lean](Part02.lean#L16) at line 16

~~~lean
theorem simpleAtGeneralPoints_of_lemmas_atEveryPrime (fk : ConeFrameCocyclesAtEveryPrime) (sg : NormalSubgroupSimpleOrScalarAtEveryPrime) (s2 : S.S2AtEveryPrime) (ys : CommonScalarOnFinitePointsAtEveryP…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasNoStableSaturatedModuleAtEveryPrime</code>](Statement.lean#L15) | — | [LemmasPart05/Statement](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart05/Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>layerFrames_of_atEveryPrime</code>](Part01.lean#L66) | [Statement](Statement.lean) |
| [Part06.lean](Part06.lean) | — | [<code>powersToOpenSubgroups_holds_atEveryPrime</code>](Part06.lean#L12) | [Statement](Statement.lean) |
| [Part05.lean](Part05.lean) | — | [<code>subquotientEnd_conj_atEveryPrime</code>](Part05.lean#L68) | [LemmasPart05/Part05](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart05/Part05.lean) |
| [Part02.lean](Part02.lean) | [<code>CommonScalarOnFinitePointsAtEveryPrime</code>](Part02.lean#L13) | [<code>simpleAtGeneralPoints_of_lemmas_atEveryPrime</code>](Part02.lean#L16) | [Part05](Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>normalSubgroupSimpleOrScalar_of_lemmas_atEveryPrime</code>](Part03.lean#L64) | [Part05](Part05.lean) |
| [Main.lean](Main.lean) | — | [<code>weightsGiveSimpleParts_holds_atEveryPrime</code>](Main.lean#L14) | [Part03](Part03.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 7 | [LemmasPart05/Main](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart05/Main.lean) → [LemmasPart05/Main](Main.lean) |
| LemmasPart02 | 3 | [LemmasPart02/Part02](../LemmasPart02/Part02.lean) → [LemmasPart05/Main](Main.lean) |
| FiniteOrderPoints | 2 | [FiniteOrderPoints/Nilpotence](../FiniteOrderPoints/Nilpotence.lean) → [LemmasPart05/Main](Main.lean) |
| LemmasPart01 | 1 | [LemmasPart01/Part09](../LemmasPart01/Part09.lean) → [LemmasPart05/Main](Main.lean) |
| LemmasPart06 | 1 | [LemmasPart06/Main](../LemmasPart06/Main.lean) → [LemmasPart05/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigImage | 5 | [LemmasPart05/Part05](Part05.lean) → [BigImage/IntertwinerTensor](../../BigImage/IntertwinerTensor.lean) |
| LemmasPart06 | 3 | [LemmasPart05/Part01](Part01.lean) → [LemmasPart06/Main](../LemmasPart06/Main.lean) |
| ProPReciprocityLaw | 3 | [LemmasPart05/Main](Main.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
| FiniteOrderPoints | 2 | [LemmasPart05/Part05](Part05.lean) → [FiniteOrderPoints/TangentFormSimilitude](../FiniteOrderPoints/TangentFormSimilitude.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
