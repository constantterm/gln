# Part11

[Project guide](../../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 101 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 1 theorem.

## Reading path

One exit from this directory is [Lemmas/Part30](Lemmas/Part30.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part30](Lemmas/Part30.lean) → [Weights/WeightsAndLocalLaw](../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `uniformApprox_holds_atEveryPrime`

In this subtree, [Lemmas.Part30](Lemmas/Part30.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CurveUnramifiedAlmostEverywhereAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniformApprox_holds_atEveryPrime :
    CurveUnramifiedAlmostEverywhereAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Lemmas.Part30"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Lemmas.Part30"]
    m3["WeightsAndLocalLaw"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Reduction.Part01](Reduction/Part01.lean) · [Lemmas.Part30](Lemmas/Part30.lean) · [Lemmas.Part30](../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) · [Weights.WeightsAndLocalLaw](../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean)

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
