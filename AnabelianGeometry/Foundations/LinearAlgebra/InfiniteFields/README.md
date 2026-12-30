# Infinite Fields

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.InfiniteFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [AvoidingProperSubspaces](AvoidingProperSubspaces.lean), imported by [Curves/LinearSystems/GeneralReducedMember](../../Curves/LinearSystems/GeneralReducedMember.lean). Follow that import in reverse to see the surrounding argument.

[InfiniteFields/AvoidingProperSubspaces](AvoidingProperSubspaces.lean) → [LinearSystems/GeneralReducedMember](../../Curves/LinearSystems/GeneralReducedMember.lean) → … 26 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AvoidingProperSubspaces.lean](AvoidingProperSubspaces.lean#L66) at line 66

~~~lean
theorem finite_zeros_on_line_holds : FiniteZerosOnLine := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AvoidingProperSubspaces.lean](AvoidingProperSubspaces.lean) | — | [<code>finite_zeros_on_line_holds</code>](AvoidingProperSubspaces.lean#L66) | [LinearSystems/GeneralReducedMemberStatements](../../Curves/LinearSystems/GeneralReducedMemberStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [LinearSystems/GeneralReducedMemberStatements](../../Curves/LinearSystems/GeneralReducedMemberStatements.lean) → [InfiniteFields/AvoidingProperSubspaces](AvoidingProperSubspaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [InfiniteFields/AvoidingProperSubspaces](AvoidingProperSubspaces.lean) → [LinearSystems/GeneralReducedMember](../../Curves/LinearSystems/GeneralReducedMember.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
