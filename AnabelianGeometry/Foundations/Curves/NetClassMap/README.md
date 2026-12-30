# Net Class Map

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.NetClassMap</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 729 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 23 theorem.

## Reading path

One exit from this directory is [KeyRelation](KeyRelation.lean), imported by [Curves/MovingDivisor/Defs](../MovingDivisor/Defs.lean). Follow that import in reverse to see the surrounding argument.

[NetClassMap/KeyRelation](KeyRelation.lean) → [MovingDivisor/Defs](../MovingDivisor/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_single_one₂`

In this directory, [NetClassMap.ThetaClass](ThetaClass.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h1} : \forall V : \mathsf{HPlace} \thinspace k \thinspace F , V . \mathsf{deg} = 1 )$

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{HDiv} . \mathsf{deg} \thinspace ( \mathsf{Finsupp} . \mathsf{single} \thinspace V \thinspace ( 1 : \mathbb{Z} ) ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_single_one₂
    (h1 : ∀ V : HPlace k F, V.deg = 1)
    (V : HPlace k F) :
    HDiv.deg (Finsupp.single V (1 : ℤ)) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OddCharacteristic<br/>Hypothesis"]
    m1["ThetaClass"]
    m2["Main"]
    m3["NetClassMap.<br/>FiniteStabilizer"]
    m4["FibreDifference.<br/>FiniteStabilizer"]
    m5["PrincipalDegreeZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FunctionFieldReconstruction.OddCharacteristicHypothesis](../../Statements/FunctionFieldReconstruction/OddCharacteristicHypothesis.lean) · [NetClassMap.ThetaClass](ThetaClass.lean) · [DivisorModification.Main](../DivisorModification/Main.lean) · [NetClassMap.FiniteStabilizer](FiniteStabilizer.lean) · [FibreDifference.FiniteStabilizer](../FibreDifference/FiniteStabilizer.lean) · [MovingDivisor.PrincipalDegreeZero](../MovingDivisor/PrincipalDegreeZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>E3a</code>](Defs.lean#L15) | [<code>coreEq_of</code>](Defs.lean#L80) | [FibreDifference/FromKernel](../FibreDifference/FromKernel.lean) |
| [FiniteValuesStatement.lean](FiniteValuesStatement.lean) | [<code>NetKeyRelation</code>](FiniteValuesStatement.lean#L11) | [<code>e3Vals_of</code>](FiniteValuesStatement.lean#L21) | [Defs](Defs.lean) |
| [Membership.lean](Membership.lean) | — | [<code>netMapDegreeZero_holds</code>](Membership.lean#L11) | [Defs](Defs.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>netQuotient_holds</code>](Quotient.lean#L50) | [Defs](Defs.lean) |
| [FiniteValues.lean](FiniteValues.lean) | — | [<code>netValuesImplication_holds</code>](FiniteValues.lean#L11) | [FiniteValuesStatement](FiniteValuesStatement.lean) |
| [KeyRelation.lean](KeyRelation.lean) | [<code>E3Comb</code>](KeyRelation.lean#L12) | [<code>netKeyRelation_of_combinatorial_step</code>](KeyRelation.lean#L53) | [FiniteValuesStatement](FiniteValuesStatement.lean) |
| [Combinatorics.lean](Combinatorics.lean) | — | [<code>netCombinatorialStep_holds</code>](Combinatorics.lean#L9) | [KeyRelation](KeyRelation.lean) |
| [ReducedPoints.lean](ReducedPoints.lean) | — | [<code>netReducedOfDenominator_holds</code>](ReducedPoints.lean#L7) | [KeyRelation](KeyRelation.lean) |
| [Part01.lean](Part01.lean) | — | [<code>netLevelSetClosed_of_bihomogeneousCriterion</code>](Part01.lean#L22) | [Defs](Defs.lean) |
| [ThetaClass.lean](ThetaClass.lean) | — | [<code>deg_sum_single_one₂</code>](ThetaClass.lean#L39) | [DivisorModification/Main](../DivisorModification/Main.lean) |
| [FiniteStabilizer.lean](FiniteStabilizer.lean) | [<code>PicZeroToPic</code>](FiniteStabilizer.lean#L16) | [<code>finiteClassStabilizer_of_inputs</code>](FiniteStabilizer.lean#L20) | [ThetaClass](ThetaClass.lean) |
| [FromAllHypotheses.lean](FromAllHypotheses.lean) | — | [<code>core_of_inputs</code>](FromAllHypotheses.lean#L22) | [FiniteStabilizer](FiniteStabilizer.lean) |
| [FromTwoHypotheses.lean](FromTwoHypotheses.lean) | — | [<code>fibreDifferenceConclusion_of_movingPointsCommonClass</code>](FromTwoHypotheses.lean#L15) | [FromAllHypotheses](FromAllHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>core_of_V</code>](Main.lean#L9) | [FromTwoHypotheses](FromTwoHypotheses.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingDivisor | 14 | [MovingDivisor/ClassMatching](../MovingDivisor/ClassMatching.lean) → [NetClassMap/FromTwoHypotheses](FromTwoHypotheses.lean) |
| FibreDifference | 4 | [FibreDifference/FromKernel](../FibreDifference/FromKernel.lean) → [NetClassMap/Defs](Defs.lean) |
| BihomogeneousRelation | 2 | [BihomogeneousRelation/Statement](../BihomogeneousRelation/Statement.lean) → [NetClassMap/KeyRelation](KeyRelation.lean) |
| GoodTriples | 2 | [GoodTriples/Main](../GoodTriples/Main.lean) → [NetClassMap/FromTwoHypotheses](FromTwoHypotheses.lean) |
| MovingDivisors | 2 | [MovingDivisors/Main02](../MovingDivisors/Main02.lean) → [NetClassMap/Main](Main.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreDifference | 16 | [NetClassMap/Defs](Defs.lean) → [FibreDifference/Bihomogeneous](../FibreDifference/Bihomogeneous.lean) |
| Assembly | 12 | [NetClassMap/FromTwoHypotheses](FromTwoHypotheses.lean) → [FibreDifference/Main](../../Assembly/FibreDifference/Main.lean) |
| MovingDivisor | 4 | [NetClassMap/KeyRelation](KeyRelation.lean) → [MovingDivisor/Defs](../MovingDivisor/Defs.lean) |
