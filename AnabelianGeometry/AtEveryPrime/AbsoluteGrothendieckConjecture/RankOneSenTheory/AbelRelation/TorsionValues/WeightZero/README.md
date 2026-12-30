# Weight Zero

[Project guide](../../../../../../../README.md) · [Up to TorsionValues](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.TorsionValues.WeightZero</code>

**Scope.** 3 local files, 4 Lean files including subdirectories, 170 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Cocycles](Cocycles.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[WeightZero/Cocycles](Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `padicLogLimit_one_atEveryPrime`

In this directory, [WeightZero.DiscApproximation](DiscApproximation.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : 2 \le p )$

The conclusion is

$$
\mathsf{padicLogLimit} \thinspace p \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicLogLimit_one_atEveryPrime
    (hp : 2 ≤ p) :
    padicLogLimit p 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Logarithm"]
    m1["DiscApproximation"]
    m2["Theorem"]
    m3["Basic"]
    m4["CharacterLogarithm"]
    m5["TranslationProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightZero.Logarithm](Logarithm.lean) · [WeightZero.DiscApproximation](DiscApproximation.lean) · [CharacteristicP.Theorem](../../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Theorem.lean) · [DifferenceQuotients.Basic](../../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferenceQuotients/Basic.lean) · [PlaneJets.CharacterLogarithm](../../../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) · [SenExponential.TranslationProduct](../../../../AllJets/SenExponential/TranslationProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Logarithm](Logarithm/README.md) | 1 | [<code>norm_one_add_pow_prime_sub_linear_term_le</code>](Logarithm/Lemmas.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycles.lean](Cocycles.lean) | — | [<code>exists_mem_norm_cyclotomicChar_sub_one_eq_atEveryPrime</code>](Cocycles.lean#L10) | [WeightZero/Cocycles](../../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>padicLogLimit_mul_atEveryPrime</code>](Logarithm.lean#L73) | [Logarithm/Lemmas](Logarithm/Lemmas.lean) |
| [DiscApproximation.lean](DiscApproximation.lean) | — | [<code>padicLogLimit_smul_atEveryPrime</code>](DiscApproximation.lean#L25) | [Logarithm](Logarithm.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [WeightZero/Cocycles](../../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [WeightZero/Cocycles](Cocycles.lean) |
| SenDataFromTilt | 1 | [DifferenceQuotients/Basic](../../../../SenDataFromTilt/DifferenceQuotients/Basic.lean) → [WeightZero/Cocycles](Cocycles.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [WeightZero/DiscApproximation](DiscApproximation.lean) → [SenExponential/TranslationProduct](../../../../AllJets/SenExponential/TranslationProduct.lean) |
| CompleteCurvesLocalTheorem | 1 | [WeightZero/DiscApproximation](DiscApproximation.lean) → [PlaneJets/CharacterLogarithm](../../../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |
| GaussFieldsAbelConverse | 1 | [WeightZero/Cocycles](Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
