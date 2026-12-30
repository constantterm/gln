# Rank One Sen Theory

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 331 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [TwoTateTwists/PowerSeriesLift/TateBound](TwoTateTwists/PowerSeriesLift/TateBound.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesLift/TateBound](TwoTateTwists/PowerSeriesLift/TateBound.lean) → [TwistedCohomology/TwistedOperator](../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicLogLimit_one_atEveryPrime`

In this subtree, [WeightZero.DiscApproximation](AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[WeightZero.Logarithm](AbelRelation/TorsionValues/WeightZero/Logarithm.lean) · [WeightZero.DiscApproximation](AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) · [CharacteristicP.Theorem](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Theorem.lean) · [DifferenceQuotients.Basic](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferenceQuotients/Basic.lean) · [PlaneJets.CharacterLogarithm](../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) · [SenExponential.TranslationProduct](../AllJets/SenExponential/TranslationProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelRelation](AbelRelation/README.md) | 6 | [<code>exists_mem_norm_cyclotomicChar_sub_one_eq_atEveryPrime</code>](AbelRelation/TorsionValues/WeightZero/Cocycles.lean#L10) |
| [TwoTateTwists](TwoTateTwists/README.md) | 1 | [<code>tate_bound_cyclotomic_twist_of_ne_zero_atEveryPrime</code>](TwoTateTwists/PowerSeriesLift/TateBound.lean#L10) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 9 | [WeightZero/Cocycles](../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/OpenSubgroup](../AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) → [PowerSeriesLift/TateBound](TwoTateTwists/PowerSeriesLift/TateBound.lean) |
| SenDataFromTilt | 1 | [DifferenceQuotients/Basic](../SenDataFromTilt/DifferenceQuotients/Basic.lean) → [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 4 | [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| AllJets | 2 | [WeightZero/DiscApproximation](AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) → [SenExponential/TranslationProduct](../AllJets/SenExponential/TranslationProduct.lean) |
| DeterminantFactorization | 2 | [Logarithm/Defs](AbelRelation/Logarithm/Defs.lean) → [IntegralLogarithm/ValueAtCharacter](../DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean) |
| CompleteCurvesLocalTheorem | 1 | [WeightZero/DiscApproximation](AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) → [PlaneJets/CharacterLogarithm](../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |
