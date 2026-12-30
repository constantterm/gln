# Places Of Line

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.PlacesOfLine</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,328 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 3 abbrev, 66 theorem.

## Reading path

One exit from this directory is [FrobeniusPeriodicSubfield](FrobeniusPeriodicSubfield.lean), imported by [TraceFormula/CurveTraceFormula/ConstantField](../../TraceFormula/CurveTraceFormula/ConstantField.lean). Follow that import in reverse to see the surrounding argument.

[PlacesOfLine/FrobeniusPeriodicSubfield](FrobeniusPeriodicSubfield.lean) → [CurveTraceFormula/ConstantField](../../TraceFormula/CurveTraceFormula/ConstantField.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_kO_iff_mem_algebraicConstants`

In this directory, [PlacesOfLine.ConstantField](ConstantField.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : D . \mathsf{Om} \rbrace$

Here $\mathbf{N1}$ denotes `algebraicConstants`.

The conclusion is

$$
x \in \mathsf{kO} \thinspace p \thinspace D \leftrightarrow x \in \mathbf{N1} \thinspace p \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_kO_iff_mem_algebraicConstants
    {x : D.Om} :
    x ∈ kO p D ↔ x ∈ algebraicConstants p D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius<br/>PeriodicSubfield"]
    m1["ConstantField"]
    m2["ArithmeticStepStatement"]
    m3["PolynomialPullback"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PlacesOfLine.FrobeniusPeriodicSubfield](FrobeniusPeriodicSubfield.lean) · [PlacesOfLine.ConstantField](ConstantField.lean) · [PlacesOfLine.ArithmeticStepStatement](ArithmeticStepStatement.lean) · [PlacesOfLine.PolynomialPullback](PolynomialPullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusPeriodicSubfield.lean](FrobeniusPeriodicSubfield.lean) | [<code>sub</code>](FrobeniusPeriodicSubfield.lean#L20) | [<code>mem_of_root</code>](FrobeniusPeriodicSubfield.lean#L59) | <code>Mathlib</code> |
| [ArithmeticStepStatement.lean](ArithmeticStepStatement.lean) | [<code>kA</code>](ArithmeticStepStatement.lean#L14) | — | [WeilReciprocity/ChebotarevWeilReciprocity](../../FieldTheory/WeilReciprocity/ChebotarevWeilReciprocity.lean) |
| [Characteristic.lean](Characteristic.lean) | — | [<code>charP</code>](Characteristic.lean#L48) | [WeilReciprocity/ChebotarevWeilReciprocity](../../FieldTheory/WeilReciprocity/ChebotarevWeilReciprocity.lean) |
| [ChebotarevStepStatement.lean](ChebotarevStepStatement.lean) | [<code>fz</code>](ChebotarevStepStatement.lean#L14) | — | [ArithmeticStepStatement](ArithmeticStepStatement.lean) |
| [ConstantField.lean](ConstantField.lean) | [<code>kO</code>](ConstantField.lean#L15) | [<code>eval_ne</code>](ConstantField.lean#L80) | [ArithmeticStepStatement](ArithmeticStepStatement.lean) |
| [ArithmeticStepAssembly.lean](ArithmeticStepAssembly.lean) | — | [<code>splitMonicPairOfChebotarev_of</code>](ArithmeticStepAssembly.lean#L69) | [ChebotarevStepStatement](ChebotarevStepStatement.lean) |
| [PolynomialPullback.lean](PolynomialPullback.lean) | — | [<code>pull</code>](PolynomialPullback.lean#L44) | [ConstantField](ConstantField.lean) |
| [PolynomialValues.lean](PolynomialValues.lean) | — | [<code>eval_close</code>](PolynomialValues.lean#L33) | [ArithmeticStepStatement](ArithmeticStepStatement.lean) |
| [QuotientValues.lean](QuotientValues.lean) | — | [<code>quot_close</code>](QuotientValues.lean#L48) | [PolynomialValues](PolynomialValues.lean) |
| [PlacesOverInfinity.lean](PlacesOverInfinity.lean) | — | [<code>ne_top_of_inert</code>](PlacesOverInfinity.lean#L80) | [QuotientValues](QuotientValues.lean) |
| [ConstantValueOfCoordinate.lean](ConstantValueOfCoordinate.lean) | — | [<code>xval</code>](ConstantValueOfCoordinate.lean#L57) | [PlacesOverInfinity](PlacesOverInfinity.lean) |
| [OrdersAtFinitePlaces.lean](OrdersAtFinitePlaces.lean) | [<code>kS</code>](OrdersAtFinitePlaces.lean#L14) | [<code>mem_iff_ord</code>](OrdersAtFinitePlaces.lean#L57) | [ConstantValueOfCoordinate](ConstantValueOfCoordinate.lean) |
| [OrdersAtInfinity.lean](OrdersAtInfinity.lean) | — | [<code>mem_iff_inf</code>](OrdersAtInfinity.lean#L44) | [OrdersAtFinitePlaces](OrdersAtFinitePlaces.lean) |
| [ConjugatePointOrders.lean](ConjugatePointOrders.lean) | — | [<code>mult_conj</code>](ConjugatePointOrders.lean#L74) | [OrdersAtInfinity](OrdersAtInfinity.lean) |
| [ConjugatePlacesRestriction.lean](ConjugatePlacesRestriction.lean) | — | [<code>same_conj</code>](ConjugatePlacesRestriction.lean#L33) | [ConjugatePointOrders](ConjugatePointOrders.lean) |
| [PowerQuotientValues.lean](PowerQuotientValues.lean) | — | [<code>valAt_inf</code>](PowerQuotientValues.lean#L42) | [ConjugatePlacesRestriction](ConjugatePlacesRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>chebotarevWeilReciprocityCore_of_cheb</code>](Main.lean#L116) | [PowerQuotientValues](PowerQuotientValues.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [WeilReciprocity/AlgebraicIdentity](../../FieldTheory/WeilReciprocity/AlgebraicIdentity.lean) → [PlacesOfLine/Main](Main.lean) |
| FundamentalGroups | 1 | [FrobeniusCorrespondenceLevels/FrobeniusConjugation](../../FundamentalGroups/FrobeniusCorrespondenceLevels/FrobeniusConjugation.lean) → [PlacesOfLine/PolynomialValues](PolynomialValues.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalFunctionFieldPlaces | 5 | [PlacesOfLine/ArithmeticStepStatement](ArithmeticStepStatement.lean) → [RationalFunctionFieldPlaces/Statements](../RationalFunctionFieldPlaces/Statements.lean) |
| FieldTheory | 4 | [PlacesOfLine/ChebotarevStepStatement](ChebotarevStepStatement.lean) → [FiniteConstantFields/Basic](../../FieldTheory/FiniteConstantFields/Basic.lean) |
| FundamentalGroups | 2 | [PlacesOfLine/FrobeniusPeriodicSubfield](FrobeniusPeriodicSubfield.lean) → [TowerInstance/Constants](../../FundamentalGroups/TowerInstance/Constants.lean) |
| Assembly | 1 | [PlacesOfLine/Main](Main.lean) → [PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean) |
| Curves | 1 | [PlacesOfLine/ChebotarevStepStatement](ChebotarevStepStatement.lean) → [ChebotarevOnLine/FiniteOrbits](../../Curves/ChebotarevOnLine/FiniteOrbits.lean) |
