# Good Triples

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GoodTriples</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,182 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 47 theorem.

## Reading path

One exit from this directory is [ZeroSetStatement](ZeroSetStatement.lean), imported by [Curves/FibreDifference/ClosedSetData](../FibreDifference/ClosedSetData.lean). Follow that import in reverse to see the surrounding argument.

[GoodTriples/ZeroSetStatement](ZeroSetStatement.lean) → [FibreDifference/ClosedSetData](../FibreDifference/ClosedSetData.lean) → … 26 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisorSubInf_sub_divisorSubInf`

In this directory, [GoodTriples.PullbackPointwise](PullbackPointwise.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{HDiv} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{DivisorSubInf} \thinspace A \thinspace B - \mathsf{DivisorSubInf} \thinspace B \thinspace A = A - B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisorSubInf_sub_divisorSubInf
    (A B : HDiv k F) :
    DivisorSubInf A B - DivisorSubInf B A = A - B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SufficiencyFromPullback"]
    m1["PullbackPointwise"]
    m2["Pullback"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GoodTriples.SufficiencyFromPullback](SufficiencyFromPullback.lean) · [GoodTriples.PullbackPointwise](PullbackPointwise.lean) · [GoodTriples.Pullback](Pullback.lean) · [GoodTriples.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MovingLemmas.lean](MovingLemmas.lean) | — | [<code>mul_div_lt_of_pos_of_lt</code>](MovingLemmas.lean#L61) | [ExactForms/Statement](../ExactForms/Statement.lean) |
| [CriterionStatement.lean](CriterionStatement.lean) | [<code>NoGoodPairCondition</code>](CriterionStatement.lean#L14) | [<code>no_good_pair_criterion_of_both_directions</code>](CriterionStatement.lean#L49) | [FunctionFieldReconstruction/OddCharacteristicHypothesis](../../Statements/FunctionFieldReconstruction/OddCharacteristicHypothesis.lean) |
| [ZeroSetStatement.lean](ZeroSetStatement.lean) | [<code>BihomogeneousCriterion</code>](ZeroSetStatement.lean#L12) | — | [FunctionFieldReconstruction/OddCharacteristicHypothesis](../../Statements/FunctionFieldReconstruction/OddCharacteristicHypothesis.lean) |
| [Necessity.lean](Necessity.lean) | — | [<code>criterion_necessary_of_delete_common_part</code>](Necessity.lean#L67) | [CriterionStatement](CriterionStatement.lean) |
| [SufficiencyStatements.lean](SufficiencyStatements.lean) | [<code>GoodPairMoving</code>](SufficiencyStatements.lean#L13) | — | [CriterionStatement](CriterionStatement.lean) |
| [BadLocusEquationsKey.lean](BadLocusEquationsKey.lean) | — | [<code>key_bad_locus_equations_iff</code>](BadLocusEquationsKey.lean#L12) | [LinearSystems/LinearConditionsOnMembers](../LinearSystems/LinearConditionsOnMembers.lean) |
| [Sufficiency.lean](Sufficiency.lean) | — | [<code>criterion_sufficient_of_move_pullback</code>](Sufficiency.lean#L20) | [SufficiencyStatements](SufficiencyStatements.lean) |
| [ZeroSetDescription.lean](ZeroSetDescription.lean) | [<code>OddCharBihomogeneousInput</code>](ZeroSetDescription.lean#L14) | [<code>bihomogeneousCriterion_of_noGoodPairCriterion</code>](ZeroSetDescription.lean#L18) | [BadLocusEquationsKey](BadLocusEquationsKey.lean) |
| [SufficiencyFromPullback.lean](SufficiencyFromPullback.lean) | [<code>GoodPairPullbackAvoiding</code>](SufficiencyFromPullback.lean#L11) | [<code>criterion_sufficient_of_move_pullback_avoiding</code>](SufficiencyFromPullback.lean#L29) | [Sufficiency](Sufficiency.lean) |
| [PullbackPointwise.lean](PullbackPointwise.lean) | — | [<code>isReducedPair_symm_divisorEquivOfPlaceEquiv</code>](PullbackPointwise.lean#L66) | [SufficiencyFromPullback](SufficiencyFromPullback.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>good_pair_pullback_avoiding_of</code>](Pullback.lean#L11) | [PullbackPointwise](PullbackPointwise.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>bihomogeneous_criterion_of_single_field</code>](Assembly.lean#L20) | [Pullback](Pullback.lean) |
| [MovingAssembly.lean](MovingAssembly.lean) | [<code>FirstSlotMove</code>](MovingAssembly.lean#L14) | [<code>good_pair_moving_of_slot_moves</code>](MovingAssembly.lean#L54) | [SufficiencyStatements](SufficiencyStatements.lean) |
| [ReductionToMoving.lean](ReductionToMoving.lean) | — | [<code>bihomogeneous_criterion_of_moving</code>](ReductionToMoving.lean#L30) | [Assembly](Assembly.lean) |
| [VaryingFirstEntry.lean](VaryingFirstEntry.lean) | — | [<code>first_slot_move_of</code>](VaryingFirstEntry.lean#L18) | [MovingAssembly](MovingAssembly.lean) |
| [VaryingSecondEntry.lean](VaryingSecondEntry.lean) | — | [<code>second_slot_move_of</code>](VaryingSecondEntry.lean#L19) | [VaryingFirstEntry](VaryingFirstEntry.lean) |
| [Moving.lean](Moving.lean) | — | [<code>good_pair_moving_holds</code>](Moving.lean#L17) | [VaryingSecondEntry](VaryingSecondEntry.lean) |
| [Main.lean](Main.lean) | — | [<code>bihomogeneous_criterion_holds</code>](Main.lean#L10) | [Moving](Moving.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorModification | 7 | [DivisorModification/Statements](../DivisorModification/Statements.lean) → [GoodTriples/MovingLemmas](MovingLemmas.lean) |
| Curves | 6 | [PicardTorsionFiniteField/GeometricInstance](../Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [GoodTriples/ReductionToMoving](ReductionToMoving.lean) |
| ExactForms | 4 | [ExactForms/Statement](../ExactForms/Statement.lean) → [GoodTriples/MovingLemmas](MovingLemmas.lean) |
| LinearSystems | 3 | [LinearSystems/GeneralReducedMember](../LinearSystems/GeneralReducedMember.lean) → [GoodTriples/Moving](Moving.lean) |
| Statements | 2 | [FunctionFieldReconstruction/OddCharacteristicHypothesis](../../Statements/FunctionFieldReconstruction/OddCharacteristicHypothesis.lean) → [GoodTriples/ZeroSetStatement](ZeroSetStatement.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreDifference | 6 | [GoodTriples/Main](Main.lean) → [FibreDifference/AlmostEveryPlace](../FibreDifference/AlmostEveryPlace.lean) |
| MovingDivisor | 6 | [GoodTriples/MovingLemmas](MovingLemmas.lean) → [MovingDivisor/IndexPolynomials](../MovingDivisor/IndexPolynomials.lean) |
| LinearSystems | 2 | [GoodTriples/MovingAssembly](MovingAssembly.lean) → [LinearSystems/LongReducedDivisors](../LinearSystems/LongReducedDivisors.lean) |
| NetClassMap | 2 | [GoodTriples/Main](Main.lean) → [NetClassMap/FromTwoHypotheses](../NetClassMap/FromTwoHypotheses.lean) |
| Assembly | 1 | [GoodTriples/Main](Main.lean) → [FibreDifference/Part02](../../Assembly/FibreDifference/Part02.lean) |
