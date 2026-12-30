# Lemmas

[Project guide](../../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Lemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 70 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part30](Part30.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part30](Part30.lean) → [Weights/WeightsAndLocalLaw](../../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `uniformApprox_holds_atEveryPrime`

In this directory, [Lemmas.Part30](Part30.lean#L12) gives the following theorem. Section variables and instances remain in scope.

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

[Reduction.Part01](../Reduction/Part01.lean) · [Lemmas.Part30](Part30.lean) · [Lemmas.Part30](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) · [Weights.WeightsAndLocalLaw](../../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part30.lean](Part30.lean) | — | [<code>uniformApprox_holds_atEveryPrime</code>](Part30.lean#L12) | [Lemmas/Part30](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [Lemmas/Part30](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → [Lemmas/Part30](Part30.lean) |
| Reduction | 1 | [Reduction/Part01](../Reduction/Part01.lean) → [Lemmas/Part30](Part30.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 1 | [Lemmas/Part30](Part30.lean) → [Weights/WeightsAndLocalLaw](../../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
