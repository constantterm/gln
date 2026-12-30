# Lemmas Part07

[Project guide](../../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.Monodromy.LemmasPart07</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart07/Part01](Part01.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L13) at line 13

~~~lean
theorem t3b_of_atEveryPrime (kw : B.NormOfCharacterAtEveryPrime) (hs : B.HSAtEveryPrime) (sp : WeightsGiveSimplePartsAtEveryPrime) (e8 : E8AtEveryPrime) : E.B.T3AtEveryPrime := by
~~~

From [Part02.lean](Part02.lean#L114) at line 114

~~~lean
theorem th_holds_atEveryPrime : WeightZeroOneKillingOperatorAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightZeroOneKillingOperatorAtEveryPrime</code>](Statement.lean#L12) | — | [LemmasPart07/Statement](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart07/Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>th_holds_atEveryPrime</code>](Part02.lean#L114) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>t3b_of_atEveryPrime</code>](Part01.lean#L13) | [LemmasPart07/Part01](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part01.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 6 | [Assembly/OpenImageReduction](../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImageReduction.lean) → [LemmasPart07/Part02](Part02.lean) |
| IrreducibleLayers | 4 | [Jets/DualBasis](../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) → [LemmasPart07/Part02](Part02.lean) |
| ProPGrothendieckConjecture | 3 | [LemmasPart07/Part01](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part01.lean) → [LemmasPart07/Part01](Part01.lean) |
| InfiniteGeometricImage | 2 | [OuterAutomorphisms/Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [LemmasPart07/Part02](Part02.lean) |
| LemmasPart03 | 1 | [LemmasPart03/StatementPart02](../LemmasPart03/StatementPart02.lean) → [LemmasPart07/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 2 | [LemmasPart07/Part01](Part01.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
| LemmasPart04 | 1 | [LemmasPart07/Statement](Statement.lean) → [LemmasPart04/Part01](../LemmasPart04/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
