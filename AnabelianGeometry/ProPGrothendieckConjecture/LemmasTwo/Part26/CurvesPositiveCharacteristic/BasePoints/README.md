# Base Points

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.BasePoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 592 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [NoBasePoint](NoBasePoint.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[BasePoints/NoBasePoint](NoBasePoint.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_mem_ord_eq_neg_at_two_places`

In this directory, [BasePoints.NoBasePoint](NoBasePoint.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : \mathsf{Place} \thinspace k \thinspace Y . F )$

The conclusion is

$$
\exists m \in M , m \ne 0 \land \mathsf{ord} \thinspace P \thinspace m = - K \thinspace P \land \mathsf{ord} \thinspace Q \thinspace m = - K \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ord_eq_neg_at_two_places
    (P Q : Place k Y.F) :
    ∃ m ∈ M, m ≠ 0 ∧ ord P m = -K P ∧ ord Q m = -K Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PullbackDegree"]
    m1["NoBasePoint"]
    m2["Part09"]
    m3["Sections"]
    m4["PlaceLemma"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Coverings.PullbackDegree](../Coverings/PullbackDegree.lean) · [BasePoints.NoBasePoint](NoBasePoint.lean) · [Reduction.Part09](../../Reduction/Part09.lean) · [MovingPoints.Sections](../MovingPoints/Sections.lean) · [BasePoints.PlaceLemma](PlaceLemma.lean) · [Main.Part02](../../Main/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatchingValues.lean](MatchingValues.lean) | [<code>matchingValuePairs</code>](MatchingValues.lean#L27) | [<code>equalJets_of_ratiosAndCoordinates</code>](MatchingValues.lean#L85) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [MemberOrder.lean](MemberOrder.lean) | [<code>memberOrderBound</code>](MemberOrder.lean#L45) | [<code>fixedSectionPowerIsForm_of</code>](MemberOrder.lean#L81) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [NoBasePoint.lean](NoBasePoint.lean) | — | [<code>ratiosAndCoordinates_of_operatorOnForms</code>](NoBasePoint.lean#L79) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [PlaceLemma.lean](PlaceLemma.lean) | — | [<code>coveringAuxiliaryStatement_of</code>](PlaceLemma.lean#L18) | [NoBasePoint](NoBasePoint.lean) |
| [Part01.lean](Part01.lean) | [<code>fxC</code>](Part01.lean#L10) | [<code>base_point_statement_of_ratiosAndCoordinates</code>](Part01.lean#L55) | [Coverings/DeckTransformations](../Coverings/DeckTransformations.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 3 | [Reduction/Part09](../../Reduction/Part09.lean) → [BasePoints/NoBasePoint](NoBasePoint.lean) |
| Coverings | 2 | [Coverings/PullbackDegree](../Coverings/PullbackDegree.lean) → [BasePoints/NoBasePoint](NoBasePoint.lean) |
| Curves | 2 | [LemmasNineteen/Part21](../../../../Curves/LemmasNineteen/Part21.lean) → [BasePoints/MemberOrder](MemberOrder.lean) |
| Divisors | 1 | [Divisors/AdeleMultiplication](../Divisors/AdeleMultiplication.lean) → [BasePoints/MemberOrder](MemberOrder.lean) |
| MovingPoints | 1 | [MovingPoints/Sections](../MovingPoints/Sections.lean) → [BasePoints/NoBasePoint](NoBasePoint.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [BasePoints/MatchingValues](MatchingValues.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| Main | 1 | [BasePoints/NoBasePoint](NoBasePoint.lean) → [Main/Part02](../../Main/Part02.lean) |
