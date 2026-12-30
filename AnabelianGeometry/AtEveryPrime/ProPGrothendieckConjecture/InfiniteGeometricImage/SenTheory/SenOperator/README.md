# Sen Operator

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.InfiniteGeometricImage.SenTheory.SenOperator</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 743 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [SenFinitenessTheorem](SenFinitenessTheorem.lean), imported by [Monodromy/LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/SenFinitenessTheorem](SenFinitenessTheorem.lean) → [LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `zmod_two_add_eq_zero_of_ne_zero`

In this directory, [SenOperator.SenFinitenessTheorem](SenFinitenessTheorem.lean#L194) gives the following theorem. Section variables and instances remain in scope.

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

[SenOperator.Finiteness](Finiteness.lean) · [SenOperator.SenFinitenessTheorem](SenFinitenessTheorem.lean) · [LemmasPart01.Part05](../../../Monodromy/LemmasPart01/Part05.lean) · [Weights.WeightsAndLocalLaw](../../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxSenTate.lean](AxSenTate.lean) | — | [<code>ax_sen_exists_fixed_near_of_three_le</code>](AxSenTate.lean#L23) | [SenOperator/AxSenTate](../../../../../ProPGrothendieckConjecture/InfiniteGeometricImage/SenTheory/SenOperator/AxSenTate.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>sen_exists_approx_coboundary_of_senOperator_zero_atEveryPrime</code>](LeadingTerm.lean#L23) | [SenOperator/LeadingTerm](../../../../../ProPGrothendieckConjecture/InfiniteGeometricImage/SenTheory/SenOperator/LeadingTerm.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>eventually_eq_one_of_senOperator_zero_of_odd</code>](Finiteness.lean#L28) | [LeadingTerm](LeadingTerm.lean) |
| [SenFinitenessTheorem.lean](SenFinitenessTheorem.lean) | [<code>HasQuadraticLayerTraceNorms</code>](SenFinitenessTheorem.lean#L70) | [<code>ProPGrothendieck.SO.G.sen_finiteness_of_senOperator_zero_atEveryPrime</code>](SenFinitenessTheorem.lean#L537) | [Finiteness](Finiteness.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [SenOperator/Finiteness](../../../../../ProPGrothendieckConjecture/InfiniteGeometricImage/SenTheory/SenOperator/Finiteness.lean) → [SenOperator/Finiteness](Finiteness.lean) |
| SurfaceGroupActions | 2 | [SenOperator/Uniqueness](../../../SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) → [SenOperator/LeadingTerm](LeadingTerm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [SenOperator/SenFinitenessTheorem](SenFinitenessTheorem.lean) → [LemmasPart01/Part05](../../../Monodromy/LemmasPart01/Part05.lean) |
