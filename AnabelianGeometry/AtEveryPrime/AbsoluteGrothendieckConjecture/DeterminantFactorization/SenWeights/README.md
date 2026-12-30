# Sen Weights

[Project guide](../../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DeterminantFactorization.SenWeights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 209 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [HomomorphismWeight](HomomorphismWeight.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SenWeights/HomomorphismWeight](HomomorphismWeight.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hasSenWeight_unique_atEveryPrime`

In this directory, [SenWeights.Uniqueness](Uniqueness.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : 2 \le p )$

- $( f : \mathbf{N1} \thinspace p \to \mathbb{C} \mathbf{N2} [ p ] )$

- $( \gamma \thinspace \gamma^{\prime} : \mathbb{C} \mathbf{N2} [ p ] )$

- $( \mathsf{h1} : \mathsf{HasSenWeight} \thinspace p \thinspace f \thinspace \gamma )$

- $( \mathsf{h2} : \mathsf{HasSenWeight} \thinspace p \thinspace f \thinspace \gamma^{\prime} )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\gamma = \gamma^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasSenWeight_unique_atEveryPrime
    (hp : 2 ≤ p)
    (f : padicInertiaSubgroup p → ℂ_[p])
    (γ γ' : ℂ_[p])
    (h1 : HasSenWeight p f γ)
    (h2 : HasSenWeight p f γ') :
    γ = γ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>DeterminantFactorization.SenWeights.Uniqueness"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>DeterminantFactorization.SenWeights.Uniqueness"]
    m2["Main"]
    m3["Theorems"]
    m4["WeightRules"]
    m5["HomomorphismWeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenWeights.Uniqueness](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SenWeights/Uniqueness.lean) · [SenWeights.Uniqueness](Uniqueness.lean) · [NormalizedTraces.Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) · [SenDataFromTilt.Theorems](../../SenDataFromTilt/Theorems.lean) · [SenWeights.WeightRules](WeightRules.lean) · [SenWeights.HomomorphismWeight](HomomorphismWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>hasSenWeight_unique_atEveryPrime</code>](Uniqueness.lean#L17) | [SenWeights/Uniqueness](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SenWeights/Uniqueness.lean) |
| [WeightRules.lean](WeightRules.lean) | — | [<code>senWeight_rules_holds_atEveryPrime</code>](WeightRules.lean#L10) | [Uniqueness](Uniqueness.lean) |
| [Coboundary.lean](Coboundary.lean) | — | [<code>exists_sub_mul_log_cyclotomic_eq_coboundary_atEveryPrime</code>](Coboundary.lean#L10) | [SenWeights/Coboundary](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SenWeights/Coboundary.lean) |
| [WeightExistence.lean](WeightExistence.lean) | — | [<code>exists_senWeight_of_continuous_additive_atEveryPrime</code>](WeightExistence.lean#L10) | [Coboundary](Coboundary.lean) |
| [HomomorphismWeight.lean](HomomorphismWeight.lean) | — | [<code>homWeightExistsUnique_holds_atEveryPrime</code>](HomomorphismWeight.lean#L12) | [WeightExistence](WeightExistence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [SenWeights/HomomorphismWeight](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SenWeights/HomomorphismWeight.lean) → [SenWeights/HomomorphismWeight](HomomorphismWeight.lean) |
| SenDataFromTilt | 2 | [NormalizedTraces/Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) → [SenWeights/Uniqueness](Uniqueness.lean) |
| CocycleStatements.lean | 1 | [DeterminantFactorization/CocycleStatements](../CocycleStatements.lean) → [SenWeights/HomomorphismWeight](HomomorphismWeight.lean) |
| GroupRingStatements.lean | 1 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [SenWeights/WeightRules](WeightRules.lean) |
| SenOperatorOnFunctions | 1 | [WeightVectorSpan/CovectorKernel](../../SenOperatorOnFunctions/WeightVectorSpan/CovectorKernel.lean) → [SenWeights/Coboundary](Coboundary.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 2 | [SenWeights/HomomorphismWeight](HomomorphismWeight.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
| HodgeTateWeights | 1 | [SenWeights/Uniqueness](Uniqueness.lean) → [Truncations/TwistedDifferenceQuotients](../../HodgeTateWeights/Truncations/TwistedDifferenceQuotients.lean) |
