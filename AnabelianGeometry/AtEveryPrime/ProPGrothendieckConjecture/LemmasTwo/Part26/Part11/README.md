# Part11

[Project guide](../../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 101 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 1 theorem.

## Reading path

One exit from this directory is [Lemmas/Part30](Lemmas/Part30.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part30](Lemmas/Part30.lean) → [Weights/WeightsAndLocalLaw](../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Lemmas/Part30.lean](Lemmas/Part30.lean#L12) at line 12

~~~lean
theorem uniformApprox_holds_atEveryPrime : CurveUnramifiedAlmostEverywhereAtEveryPrime := by
~~~

From [Reduction/Part01.lean](Reduction/Part01.lean#L13) at line 13

~~~lean
def CurveUnramifiedAlmostEverywhereAtEveryPrime : Prop := ∀ (q : ℕ) [Fact q.Prime] (K κ F : Type) [Field K] [NumberField K] [Field κ] [Algebra K κ] [IsAlgClosure K κ] [Field F] [Algebra κ F] [IsAlgClose…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 1 | [<code>LayerCohomologyFromCurvesAtEveryPrime</code>](Assembly/Part03.lean#L8) |
| [Lemmas](Lemmas/README.md) | 1 | [<code>uniformApprox_holds_atEveryPrime</code>](Lemmas/Part30.lean#L12) |
| [Reduction](Reduction/README.md) | 1 | [<code>CurveUnramifiedAlmostEverywhereAtEveryPrime</code>](Reduction/Part01.lean#L13) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [Lemmas/Part30](../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → [Lemmas/Part30](Lemmas/Part30.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Reduction/Part01](Reduction/Part01.lean) → [LemmasPart03/Part11](../../../Monodromy/LemmasPart03/Part11.lean) |
| ProPReciprocityLaw | 1 | [Lemmas/Part30](Lemmas/Part30.lean) → [Weights/WeightsAndLocalLaw](../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
