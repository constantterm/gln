# Lemmas Part01

[Project guide](../../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.Monodromy.LemmasPart01</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart01/Part06](Part06.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isOfFinOrder_of_weight_zero_atEveryPrime`

In this directory, [LemmasPart01.Part05](Part05.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ar} : \mathbf{N1} . \mathbf{N2} )$

- $( e )$

Here $\mathbf{N1}$ denotes `MeasureValuedCocycles`, $\mathbf{N2}$ denotes `CyclotomicArithmeticCondition`.

The conclusion is

$$
\mathsf{IsOfFinOrder} \thinspace ( \theta \thinspace e )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isOfFinOrder_of_weight_zero_atEveryPrime
    (ar : MeasureValuedCocycles.CyclotomicArithmeticCondition)
    (e) :
    IsOfFinOrder (θ e)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part08"]
    m1["AtEveryPrime.ProPGrothendieck<br/>Conjecture.Monodromy.LemmasPart01.Part05"]
    m2["SenFinitenessTheorem"]
    m3["AnabelianGeometry.ProPGrothendieck<br/>Conjecture.Monodromy.LemmasPart01.Part05"]
    m4["WeightsAndLocalLaw"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasPart01.Part08](Part08.lean) · [LemmasPart01.Part05](Part05.lean) · [SenOperator.SenFinitenessTheorem](../../InfiniteGeometricImage/SenTheory/SenOperator/SenFinitenessTheorem.lean) · [LemmasPart01.Part05](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart01/Part05.lean) · [Weights.WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part08.lean](Part08.lean) | [<code>NormToRationalsAtEveryPrime</code>](Part08.lean#L11) | — | [LemmasPart01/Part08](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart01/Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>normToRationals_of_atEveryPrime</code>](Part05.lean#L90) | [Part08](Part08.lean) |
| [Part09.lean](Part09.lean) | — | [<code>exists_common_scalar_not_isOfFinOrder_atEveryPrime</code>](Part09.lean#L15) | [LemmasPart01/Part09](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart01/Part09.lean) |
| [Part01.lean](Part01.lean) | — | [<code>curve_action_continuous_rep_weight_le_one_atEveryPrime</code>](Part01.lean#L19) | [LemmasPart01/Part01](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart01/Part01.lean) |
| [Part06.lean](Part06.lean) | — | [<code>characterNorm_of_normToRationals_atEveryPrime</code>](Part06.lean#L36) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>hs_holds_atEveryPrime</code>](Part04.lean#L11) | [Part06](Part06.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 7 | [LemmasPart01/Part04](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart01/Part04.lean) → [LemmasPart01/Part04](Part04.lean) |
| InfiniteGeometricImage | 2 | [SenOperator/SenFinitenessTheorem](../../InfiniteGeometricImage/SenTheory/SenOperator/SenFinitenessTheorem.lean) → [LemmasPart01/Part05](Part05.lean) |
| LemmasTwo | 2 | [Part23/Part19](../../LemmasTwo/Part23/Part19.lean) → [LemmasPart01/Part01](Part01.lean) |
| LemmasPart03 | 1 | [LemmasPart03/StatementPart02](../LemmasPart03/StatementPart02.lean) → [LemmasPart01/Part06](Part06.lean) |
| StatementPart02.lean | 1 | [Monodromy/StatementPart02](../StatementPart02.lean) → [LemmasPart01/Part06](Part06.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 4 | [LemmasPart01/Part04](Part04.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
| LemmasPart05 | 1 | [LemmasPart01/Part09](Part09.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) |
