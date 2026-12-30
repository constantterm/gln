# Sen Theory

[Project guide](../../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.InfiniteGeometricImage.SenTheory</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 743 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [SenOperator/SenFinitenessTheorem](SenOperator/SenFinitenessTheorem.lean), imported by [Monodromy/LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/SenFinitenessTheorem](SenOperator/SenFinitenessTheorem.lean) → [LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zmod_two_add_eq_zero_of_ne_zero`

In this subtree, [SenOperator.SenFinitenessTheorem](SenOperator/SenFinitenessTheorem.lean#L194) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall x \thinspace y : \mathsf{ZMod} \thinspace 2 , \neg x = 0 \to \neg y = 0 \to x + y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zmod_two_add_eq_zero_of_ne_zero :
    ∀ x y : ZMod 2, ¬ x = 0 → ¬ y = 0 → x + y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Finiteness"]
    m1["SenFinitenessTheorem"]
    m2["Part05"]
    m3["WeightsAndLocalLaw"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SenOperator.Finiteness](SenOperator/Finiteness.lean) · [SenOperator.SenFinitenessTheorem](SenOperator/SenFinitenessTheorem.lean) · [LemmasPart01.Part05](../../Monodromy/LemmasPart01/Part05.lean) · [Weights.WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SenOperator](SenOperator/README.md) | 4 | [<code>ProPGrothendieck.SO.G.sen_finiteness_of_senOperator_zero_atEveryPrime</code>](SenOperator/SenFinitenessTheorem.lean#L537) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [SenOperator/Finiteness](../../../../ProPGrothendieckConjecture/InfiniteGeometricImage/SenTheory/SenOperator/Finiteness.lean) → [SenOperator/Finiteness](SenOperator/Finiteness.lean) |
| SurfaceGroupActions | 2 | [SenOperator/Uniqueness](../../SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) → [SenOperator/LeadingTerm](SenOperator/LeadingTerm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [SenOperator/SenFinitenessTheorem](SenOperator/SenFinitenessTheorem.lean) → [LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean) |
