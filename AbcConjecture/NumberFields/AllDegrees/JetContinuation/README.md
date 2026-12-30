# Jet Continuation

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.JetContinuation</code>

**Scope.** 24 local files, 154 Lean files including subdirectories, 13,559 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 245 def, 3 structure, 1 abbrev, 785 theorem, 17 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[JetContinuation/Main](Main.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `swap_eq_zero_iff`

In this directory, [JetContinuation.OrbitCongruence](OrbitCongruence.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
\mathsf{Equiv} . \mathsf{swap} \thinspace a \thinspace b \thinspace l = 0 \leftrightarrow l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem swap_eq_zero_iff
    (l : ℕ) :
    Equiv.swap a b l = 0 ↔ l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OrbitCongruence"]
    m2["Main"]
    m3["CurveLaw"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[JetContinuation.Statement](Statement.lean) · [JetContinuation.OrbitCongruence](OrbitCongruence.lean) · [JetContinuation.Main](Main.lean) · [JetContinuation.CurveLaw](CurveLaw.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curve](Curve/README.md) | 25 | [<code>fibreGram</code>](Curve/FibreGram.lean#L53) |
| [Frames](Frames/README.md) | 29 | [<code>movesScalingOf</code>](Frames/TeichmullerScaling.lean#L45) |
| [Line](Line/README.md) | 30 | [<code>farName</code>](Line/FixedIndex.lean#L26) |
| [Orders](Orders/README.md) | 25 | [<code>wittActionOf_of</code>](Orders/Action.lean#L24) |
| [Rule](Rule/README.md) | 21 | [<code>hypZeta</code>](Rule/HyperplaneModule.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyLimit.lean](CauchyLimit.lean) | — | [<code>nearLimit</code>](CauchyLimit.lean#L41) | [AllDegrees/ContinuedJets](../ContinuedJets.lean) |
| [ElementaryWords.lean](ElementaryWords.lean) | [<code>RowsOff</code>](ElementaryWords.lean#L13) | [<code>elementaryWords</code>](ElementaryWords.lean#L285) | [AllDegrees/ContinuedJets](../ContinuedJets.lean) |
| [Existence.lean](Existence.lean) | [<code>tower</code>](Existence.lean#L11) | [<code>existsContinuedOf</code>](Existence.lean#L100) | [AllDegrees/ContinuedJets](../ContinuedJets.lean) |
| [FrameCompletion.lean](FrameCompletion.lean) | — | [<code>frameCompletion</code>](FrameCompletion.lean#L53) | [AllDegrees/ContinuedJets](../ContinuedJets.lean) |
| [LeafOrdersIntegerReduction.lean](LeafOrdersIntegerReduction.lean) | — | [<code>comb_red</code>](LeafOrdersIntegerReduction.lean#L176) | [AllDegrees/ContinuedJets](../ContinuedJets.lean) |
| [OrbitPoints.lean](OrbitPoints.lean) | [<code>digitWord</code>](OrbitPoints.lean#L73) | [<code>orbitPointsOf</code>](OrbitPoints.lean#L414) | [AllDegrees/ContinuedJets](../ContinuedJets.lean) |
| [OrdersAgree.lean](OrdersAgree.lean) | [<code>mainRow</code>](OrdersAgree.lean#L68) | [<code>ordersAgreeOf</code>](OrdersAgree.lean#L350) | [AllDegrees/ContinuedJets](../ContinuedJets.lean) |
| [RuleInclusion.lean](RuleInclusion.lean) | [<code>incBlocks</code>](RuleInclusion.lean#L57) | [<code>ruleInclusion</code>](RuleInclusion.lean#L81) | [AllDegrees/ContinuedJets](../ContinuedJets.lean) |
| [Statement.lean](Statement.lean) | [<code>OrbitCongrAll</code>](Statement.lean#L7) | — | [AllDegrees/ContinuedJets](../ContinuedJets.lean) |
| [WittDigitsStatement.lean](WittDigitsStatement.lean) | [<code>WittDigits</code>](WittDigitsStatement.lean#L8) | — | [AllDegrees/ContinuedJets](../ContinuedJets.lean) |
| [OrbitCauchy.lean](OrbitCauchy.lean) | [<code>PeriodicUnit</code>](OrbitCauchy.lean#L29) | [<code>orbitCauchyAll</code>](OrbitCauchy.lean#L142) | [Statement](Statement.lean) |
| [OrbitCongruence.lean](OrbitCongruence.lean) | [<code>augment</code>](OrbitCongruence.lean#L13) | [<code>orbitCongrAll</code>](OrbitCongruence.lean#L346) | [Statement](Statement.lean) |
| [WittDigits.lean](WittDigits.lean) | — | [<code>wittDigits</code>](WittDigits.lean#L9) | [WittDigitsStatement](WittDigitsStatement.lean) |
| [FibreLaw.lean](FibreLaw.lean) | — | [<code>fibreLawOf</code>](FibreLaw.lean#L10) | [Curve/StrongPairBound](Curve/StrongPairBound.lean) |
| [Transport.lean](Transport.lean) | — | [<code>transportOf</code>](Transport.lean#L10) | [Frames/Transvections](Frames/Transvections.lean) |
| [WittAction.lean](WittAction.lean) | — | [<code>wittActionOf</code>](WittAction.lean#L12) | [Orders/PlaneLevelsOfRule](Orders/PlaneLevelsOfRule.lean) |
| [FrameLaws.lean](FrameLaws.lean) | — | [<code>frameLawsOf</code>](FrameLaws.lean#L17) | [Frames/LawsWithUnits](Frames/LawsWithUnits.lean) |
| [LinePoints.lean](LinePoints.lean) | — | [<code>linePointsOf</code>](LinePoints.lean#L19) | [WittDigits](WittDigits.lean) |
| [SystemRule.lean](SystemRule.lean) | — | [<code>systemRuleOf</code>](SystemRule.lean#L22) | [Rule/TorusScaling](Rule/TorusScaling.lean) |
| [LineRenaming.lean](LineRenaming.lean) | — | [<code>lineRenaming</code>](LineRenaming.lean#L20) | [WittDigits](WittDigits.lean) |
| [ModulusOfContinuity.lean](ModulusOfContinuity.lean) | — | [<code>modulusLawOf</code>](ModulusOfContinuity.lean#L11) | [WittDigits](WittDigits.lean) |
| [LeafOrders.lean](LeafOrders.lean) | — | [<code>leafOrders</code>](LeafOrders.lean#L15) | [Orders/LeafOffSecondIndex](Orders/LeafOffSecondIndex.lean) |
| [CurveLaw.lean](CurveLaw.lean) | — | [<code>curveLawOf</code>](CurveLaw.lean#L13) | [OrbitCongruence](OrbitCongruence.lean) |
| [Main.lean](Main.lean) | — | [<code>existsContinued</code>](Main.lean#L30) | [CurveLaw](CurveLaw.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuedJets.lean | 16 | [AllDegrees/ContinuedJets](../ContinuedJets.lean) → [JetContinuation/CauchyLimit](CauchyLimit.lean) |
| Foundations | 12 | [WindowTowers/WindowProperties](../../../Foundations/JetTheory/Lifts/WindowTowers/WindowProperties.lean) → [JetContinuation/Existence](Existence.lean) |
| Slope | 4 | [Slope/ExactPoints](../Slope/ExactPoints.lean) → [Curve/OrderWitness](Curve/OrderWitness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [JetContinuation/Main](Main.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) |
