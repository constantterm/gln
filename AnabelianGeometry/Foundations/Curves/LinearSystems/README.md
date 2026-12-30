# Linear Systems

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LinearSystems</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 510 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 13 theorem.

## Reading path

One exit from this directory is [GeneralReducedMember](GeneralReducedMember.lean), imported by [Curves/ReducedDivisors/Main03](../ReducedDivisors/Main03.lean). Follow that import in reverse to see the surrounding argument.

[LinearSystems/GeneralReducedMember](GeneralReducedMember.lean) → [ReducedDivisors/Main03](../ReducedDivisors/Main03.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneralReducedMember.lean](GeneralReducedMember.lean#L10) at line 10

~~~lean
theorem generalReducedMember_holds (p : ℕ) : GeneralReducedMember p :=
~~~

From [LinearConditionsOnMembers.lean](LinearConditionsOnMembers.lean#L63) at line 63

~~~lean
theorem add_apply_ne_zero_iff_mem_riemannRochSpace {k F : Type} [Field k] [Field F] [Algebra k F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralReducedMemberStatements.lean](GeneralReducedMemberStatements.lean) | [<code>SubspaceNotFiniteUnion</code>](GeneralReducedMemberStatements.lean#L9) | — | [DivisorModification/Statements](../DivisorModification/Statements.lean) |
| [LinearConditionsOnMembers.lean](LinearConditionsOnMembers.lean) | [<code>LinearFormPolynomial</code>](LinearConditionsOnMembers.lean#L12) | [<code>add_apply_ne_zero_iff_mem_riemannRochSpace</code>](LinearConditionsOnMembers.lean#L63) | [KernelOfReduction/RiemannRochSpaces](../../CurvesGoodReduction/KernelOfReduction/RiemannRochSpaces.lean) |
| [GeneralReducedMemberAssembly.lean](GeneralReducedMemberAssembly.lean) | — | [<code>general_reduced_member_of_parts</code>](GeneralReducedMemberAssembly.lean#L10) | [GeneralReducedMemberStatements](GeneralReducedMemberStatements.lean) |
| [CoprimeSection.lean](CoprimeSection.lean) | — | [<code>exists_coprime_section_holds</code>](CoprimeSection.lean#L14) | [GeneralReducedMemberStatements](GeneralReducedMemberStatements.lean) |
| [PencilLocalOrders.lean](PencilLocalOrders.lean) | — | [<code>pencil_general_member_reduced_holds</code>](PencilLocalOrders.lean#L51) | [GeneralReducedMemberStatements](GeneralReducedMemberStatements.lean) |
| [GeneralReducedMember.lean](GeneralReducedMember.lean) | — | [<code>generalReducedMember_holds</code>](GeneralReducedMember.lean#L10) | [PencilLocalOrders](PencilLocalOrders.lean) |
| [LongReducedDivisors.lean](LongReducedDivisors.lean) | — | [<code>exists_long_reduced_divisor_of</code>](LongReducedDivisors.lean#L14) | [GoodTriples/MovingAssembly](../GoodTriples/MovingAssembly.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [LinearSystems/CoprimeSection](CoprimeSection.lean) |
| Curves | 4 | [RiemannRoch/LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) → [LinearSystems/CoprimeSection](CoprimeSection.lean) |
| GoodTriples | 2 | [GoodTriples/MovingAssembly](../GoodTriples/MovingAssembly.lean) → [LinearSystems/LongReducedDivisors](LongReducedDivisors.lean) |
| LinearAlgebra | 2 | [InfiniteFields/AvoidingProperSubspaces](../../LinearAlgebra/InfiniteFields/AvoidingProperSubspaces.lean) → [LinearSystems/GeneralReducedMember](GeneralReducedMember.lean) |
| ReducedDivisors | 2 | [ReducedDivisors/DifferentialNonzero](../ReducedDivisors/DifferentialNonzero.lean) → [LinearSystems/PencilLocalOrders](PencilLocalOrders.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodTriples | 3 | [LinearSystems/GeneralReducedMember](GeneralReducedMember.lean) → [GoodTriples/Moving](../GoodTriples/Moving.lean) |
| MovingPoint | 2 | [LinearSystems/GeneralReducedMember](GeneralReducedMember.lean) → [MovingPoint/AvoidingFiniteSets](../MovingPoint/AvoidingFiniteSets.lean) |
| DifferentialForms | 1 | [LinearSystems/GeneralReducedMember](GeneralReducedMember.lean) → [DifferentialForms/Main](../DifferentialForms/Main.lean) |
| DivisorModification | 1 | [LinearSystems/GeneralReducedMember](GeneralReducedMember.lean) → [DivisorModification/Main](../DivisorModification/Main.lean) |
| FibreDifference | 1 | [LinearSystems/LinearConditionsOnMembers](LinearConditionsOnMembers.lean) → [FibreDifference/NetLinearForms](../FibreDifference/NetLinearForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
