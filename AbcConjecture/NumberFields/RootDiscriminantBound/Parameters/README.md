# Parameters

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Parameters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,678 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 49 theorem.

## Reading path

One exit from this directory is [AuxiliaryPrime](AuxiliaryPrime.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/AuxiliaryPrime](AuxiliaryPrime.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_le_logRootDisc`

In this directory, [Parameters.RemovalBounds](RemovalBounds.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{NumberField} \thinspace F ]$

The conclusion is

$$
0 \le \mathsf{logRootDisc} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_le_logRootDisc
    (F : Type)
    [Field F]
    [NumberField F] :
    0 ≤ logRootDisc F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StageHypotheses"]
    m1["RemovalBounds"]
    m2["Main"]
    m3["Calculus"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RootDiscriminantBound.StageHypotheses](../StageHypotheses.lean) · [Parameters.RemovalBounds](RemovalBounds.lean) · [RootDiscriminantBound.Main](../Main.lean) · [RelativeDiscriminant.Calculus](../../RelativeDiscriminant/Calculus.lean) · [RootDiscriminantBound.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodPrimeExistence.lean](GoodPrimeExistence.lean) | — | [<code>goodExistsOf</code>](GoodPrimeExistence.lean#L82) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ReferenceData.lean](ReferenceData.lean) | — | [<code>refExistsOf</code>](ReferenceData.lean#L25) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [RemovalBounds.lean](RemovalBounds.lean) | — | [<code>removalFitsOf</code>](RemovalBounds.lean#L32) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ScaleChain.lean](ScaleChain.lean) | — | [<code>preBoundsOf</code>](ScaleChain.lean#L23) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ScaleInequalities.lean](ScaleInequalities.lean) | — | [<code>ctxNumsOf</code>](ScaleInequalities.lean#L25) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SpanningBasis.lean](SpanningBasis.lean) | — | [<code>existsSpanningOf</code>](SpanningBasis.lean#L62) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [AuxiliaryPrime.lean](AuxiliaryPrime.lean) | — | [<code>auxPrimeOf</code>](AuxiliaryPrime.lean#L110) | [Lifts/OrderExchangeInequalities](../Lifts/OrderExchangeInequalities.lean) |
| [Existence.lean](Existence.lean) | — | [<code>paramsExistOf</code>](Existence.lean#L204) | [OneSidedEstimates/LinearScale](../../OneSidedEstimates/LinearScale.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 7 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [Parameters/Existence](Existence.lean) |
| Foundations | 4 | [TameOperations/RoundingAndShifts](../../../Foundations/Heights/TameOperations/RoundingAndShifts.lean) → [Parameters/AuxiliaryPrime](AuxiliaryPrime.lean) |
| UnitArithmetic.lean | 2 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [Parameters/GoodPrimeExistence](GoodPrimeExistence.lean) |
| Effective | 1 | [IntegerVariables/Main](../../Effective/IntegerVariables/Main.lean) → [Parameters/ReferenceData](ReferenceData.lean) |
| Lifts | 1 | [Lifts/OrderExchangeInequalities](../Lifts/OrderExchangeInequalities.lean) → [Parameters/AuxiliaryPrime](AuxiliaryPrime.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 8 | [Parameters/AuxiliaryPrime](AuxiliaryPrime.lean) → [RootDiscriminantBound/Main](../Main.lean) |
