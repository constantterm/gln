# Lemmas Part03

[Project guide](../../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.Monodromy.LemmasPart03</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 143 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 4 theorem.

## Reading path

One exit from this directory is [Part11](Part11.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart03/Part11](Part11.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part11.lean](Part11.lean#L29) at line 29

~~~lean
theorem layerRootLemma2_of_atEveryPrime (p2 : P2) (ua : CurveUnramifiedAlmostEverywhereAtEveryPrime) : LayerRootLemma2AtEveryPrime := by
~~~

From [StatementPart02.lean](StatementPart02.lean#L16) at line 16

~~~lean
def RootInclusionAtEveryPrime : Prop := HasRelatedCurveActionAtEveryPrime p j π fun O e _ _ _ ρ => ∀ α, IsLayerEigenvalue j O e α → ρ.HasEigenvalue α
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasRelatedCurveActionAtEveryPrime</code>](Statement.lean#L16) | — | [LemmasPart03/Statement](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart03/Statement.lean) |
| [StatementPart02.lean](StatementPart02.lean) | [<code>RootInclusionAtEveryPrime</code>](StatementPart02.lean#L16) | — | [Statement](Statement.lean) |
| [Part10.lean](Part10.lean) | — | [<code>finite_curve_classes_atEveryPrime</code>](Part10.lean#L28) | [LemmasPart03/Part10](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart03/Part10.lean) |
| [Part11.lean](Part11.lean) | — | [<code>layerRootLemma2_of_atEveryPrime</code>](Part11.lean#L29) | [Part10](Part10.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 6 | [LemmasPart03/Part11](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart03/Part11.lean) → [LemmasPart03/Part11](Part11.lean) |
| LemmasTwo | 3 | [Reduction/Part01](../../LemmasTwo/Part26/Part11/Reduction/Part01.lean) → [LemmasPart03/Part11](Part11.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasPart01 | 1 | [LemmasPart03/StatementPart02](StatementPart02.lean) → [LemmasPart01/Part06](../LemmasPart01/Part06.lean) |
| LemmasPart07 | 1 | [LemmasPart03/StatementPart02](StatementPart02.lean) → [LemmasPart07/Part01](../LemmasPart07/Part01.lean) |
| ProPReciprocityLaw | 1 | [LemmasPart03/Part11](Part11.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
| StatementPart02.lean | 1 | [LemmasPart03/Statement](Statement.lean) → [Monodromy/StatementPart02](../StatementPart02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
