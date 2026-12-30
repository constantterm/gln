# Lemmas Part04

[Project guide](../../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.Monodromy.LemmasPart04</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 93 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart04/Part01](Part01.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `e8_of_atEveryPrime`

In this directory, [LemmasPart04.Part01](Part01.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{th} : T . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `WeightZeroOneKillingOperatorAtEveryPrime`.

The conclusion is

$$
\mathsf{E8AtEveryPrime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e8_of_atEveryPrime
    (th : T.WeightZeroOneKillingOperatorAtEveryPrime) :
    E8AtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Part01"]
    m2["Part04"]
    m3["AffineCocycle"]
    m4["WeightsAndLocalLaw"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasPart07.Statement](../LemmasPart07/Statement.lean) · [LemmasPart04.Part01](Part01.lean) · [Monodromy.Part04](../Part04.lean) · [WeightCriterion.AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) · [Weights.WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>e8_of_atEveryPrime</code>](Part01.lean#L15) | [LemmasPart04/Part01](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart04/Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasPart07 | 1 | [LemmasPart07/Statement](../LemmasPart07/Statement.lean) → [LemmasPart04/Part01](Part01.lean) |
| Part04.lean | 1 | [Monodromy/Part04](../Part04.lean) → [LemmasPart04/Part01](Part01.lean) |
| ProPGrothendieckConjecture | 1 | [LemmasPart04/Part01](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart04/Part01.lean) → [LemmasPart04/Part01](Part01.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [LemmasPart04/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 1 | [LemmasPart04/Part01](Part01.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
