# Kummer Tower

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerTower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 435 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Ramification](Ramification.lean), imported by [Curves/CartierOperator/ComponentRegularity](../CartierOperator/ComponentRegularity.lean). Follow that import in reverse to see the surrounding argument.

[KummerTower/Ramification](Ramification.lean) → [CartierOperator/ComponentRegularity](../CartierOperator/ComponentRegularity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `towerPullback_injective_holds`

In this directory, [KummerTower.PullbackOfForms](PullbackOfForms.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TowerFormPullbackInjective`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerPullback_injective_holds :
    TowerFormPullbackInjective
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["PullbackOfForms"]
    m2["SeparablePullback"]
    m3["InjectivityCriterion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CartierOperator.Statements](../CartierOperator/Statements.lean) · [KummerTower.PullbackOfForms](PullbackOfForms.lean) · [FunctionFields.SeparablePullback](../../Ordinarity/FunctionFields/SeparablePullback.lean) · [CartierOperator.InjectivityCriterion](../CartierOperator/InjectivityCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adjoin.lean](Adjoin.lean) | — | [<code>adjoin_eq_top_and_natDegree_minpoly_eq_finrank</code>](Adjoin.lean#L32) | <code>Mathlib</code> |
| [PowerBasis.lean](PowerBasis.lean) | — | [<code>powers_span_and_linearIndependent</code>](PowerBasis.lean#L7) | <code>Mathlib</code> |
| [NonPower.lean](NonPower.lean) | — | [<code>not_pow_adjoin_root_of_not_pow</code>](NonPower.lean#L10) | <code>Mathlib</code> |
| [Automorphism.lean](Automorphism.lean) | — | [<code>kummerTower_automorphism_holds</code>](Automorphism.lean#L48) | [Adjoin](Adjoin.lean) |
| [PullbackOfForms.lean](PullbackOfForms.lean) | — | [<code>towerPullback_injective_holds</code>](PullbackOfForms.lean#L10) | [CartierOperator/Statements](../CartierOperator/Statements.lean) |
| [Degree.lean](Degree.lean) | — | [<code>kummerTower_degree_holds</code>](Degree.lean#L49) | [Automorphism](Automorphism.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>kummerTower_ramification</code>](Ramification.lean#L18) | [CartierInjectivity/ComponentOrderLemmas](../CartierInjectivity/ComponentOrderLemmas.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierOperator | 4 | [CartierOperator/OrderBound](../CartierOperator/OrderBound.lean) → [KummerTower/Ramification](Ramification.lean) |
| CartierInjectivity | 3 | [CartierInjectivity/ComponentOrderLemmas](../CartierInjectivity/ComponentOrderLemmas.lean) → [KummerTower/Ramification](Ramification.lean) |
| CyclicCovers | 1 | [CyclicCovers/KummerDegree](../CyclicCovers/KummerDegree.lean) → [KummerTower/Degree](Degree.lean) |
| OddCharacteristic | 1 | [OddCharacteristic/ExactFormsDefs](../OddCharacteristic/ExactFormsDefs.lean) → [KummerTower/Ramification](Ramification.lean) |
| Ordinarity | 1 | [FunctionFields/SeparablePullback](../../Ordinarity/FunctionFields/SeparablePullback.lean) → [KummerTower/PullbackOfForms](PullbackOfForms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierOperator | 4 | [KummerTower/Ramification](Ramification.lean) → [CartierOperator/ComponentRegularity](../CartierOperator/ComponentRegularity.lean) |
| FundamentalGroups | 1 | [KummerTower/NonPower](NonPower.lean) → [OddCharacteristic/TorsionCriterionLemmas](../../FundamentalGroups/OddCharacteristic/TorsionCriterionLemmas.lean) |
