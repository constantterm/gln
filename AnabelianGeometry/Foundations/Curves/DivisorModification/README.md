# Divisor Modification

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorModification</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 347 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/MovingDivisors/LargeReducedDivisor](../MovingDivisors/LargeReducedDivisor.lean). Follow that import in reverse to see the surrounding argument.

[DivisorModification/Statements](Statements.lean) → [MovingDivisors/LargeReducedDivisor](../MovingDivisors/LargeReducedDivisor.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L47) at line 47

~~~lean
structure ExactFormInputs (p : ℕ) : Prop where
~~~

From [RemovingReducedPart.lean](RemovingReducedPart.lean#L69) at line 69

~~~lean
theorem goodPairClassInvariance_of_pthPowerInvariance (p l n : ℕ) (h0 : ExactFormPthPowerInvariance p) : GoodPairClassInvariance p l n := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ExactFormInputs</code>](Statements.lean#L47) | — | [OddCharacteristic/ExactFormsDefs](../OddCharacteristic/ExactFormsDefs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>exact_form_basic_properties_of_inputs</code>](Assembly.lean#L90) | [Statements](Statements.lean) |
| [ReducedPartStatements.lean](ReducedPartStatements.lean) | [<code>GoodPairClassInvariance</code>](ReducedPartStatements.lean#L9) | — | [Statements](Statements.lean) |
| [RemovingReducedPart.lean](RemovingReducedPart.lean) | — | [<code>goodPairClassInvariance_of_pthPowerInvariance</code>](RemovingReducedPart.lean#L69) | [ReducedPartStatements](ReducedPartStatements.lean) |
| [ReductionToMovingLemma.lean](ReductionToMovingLemma.lean) | [<code>ExactFormAllProperties</code>](ReductionToMovingLemma.lean#L9) | [<code>exact_form_all_properties_of_general_moving</code>](ReductionToMovingLemma.lean#L12) | [RemovingReducedPart](RemovingReducedPart.lean) |
| [MovingOffFiniteSet.lean](MovingOffFiniteSet.lean) | — | [<code>divisorMovingLemma_of_generalReducedMember</code>](MovingOffFiniteSet.lean#L19) | [ReducedPartStatements](ReducedPartStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>exact_form_all_properties_holds</code>](Main.lean#L9) | [MovingOffFiniteSet](MovingOffFiniteSet.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactForms | 2 | [ExactForms/OrderGap](../ExactForms/OrderGap.lean) → [DivisorModification/ReductionToMovingLemma](ReductionToMovingLemma.lean) |
| Curves | 1 | [RiemannRoch/MovingLemma](../Curves/RiemannRoch/MovingLemma.lean) → [DivisorModification/MovingOffFiniteSet](MovingOffFiniteSet.lean) |
| LinearSystems | 1 | [LinearSystems/GeneralReducedMember](../LinearSystems/GeneralReducedMember.lean) → [DivisorModification/Main](Main.lean) |
| OddCharacteristic | 1 | [OddCharacteristic/ExactFormsDefs](../OddCharacteristic/ExactFormsDefs.lean) → [DivisorModification/Statements](Statements.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodTriples | 7 | [DivisorModification/Statements](Statements.lean) → [GoodTriples/MovingLemmas](../GoodTriples/MovingLemmas.lean) |
| MovingDivisors | 4 | [DivisorModification/Statements](Statements.lean) → [MovingDivisors/LargeReducedDivisor](../MovingDivisors/LargeReducedDivisor.lean) |
| ExactForms | 2 | [DivisorModification/Statements](Statements.lean) → [ExactForms/OrderGap](../ExactForms/OrderGap.lean) |
| DegreeZeroClasses | 1 | [DivisorModification/RemovingReducedPart](RemovingReducedPart.lean) → [DegreeZeroClasses/BaseCase](../DegreeZeroClasses/BaseCase.lean) |
| ExactFormsMovingPoints | 1 | [DivisorModification/Assembly](Assembly.lean) → [ExactFormsMovingPoints/ConditionsFromJets](../ExactFormsMovingPoints/ConditionsFromJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
