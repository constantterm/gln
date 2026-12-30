# Infinite Fields

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.InfiniteFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [AvoidingProperSubspaces](AvoidingProperSubspaces.lean), imported by [Curves/LinearSystems/GeneralReducedMember](../../Curves/LinearSystems/GeneralReducedMember.lean). Follow that import in reverse to see the surrounding argument.

[InfiniteFields/AvoidingProperSubspaces](AvoidingProperSubspaces.lean) → [LinearSystems/GeneralReducedMember](../../Curves/LinearSystems/GeneralReducedMember.lean) → … 26 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `subspace_not_finite_union_holds`

In this directory, [InfiniteFields.AvoidingProperSubspaces](AvoidingProperSubspaces.lean#L40) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SubspaceNotFiniteUnion`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subspace_not_finite_union_holds :
    SubspaceNotFiniteUnion
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralReduced<br/>MemberStatements"]
    m1["AvoidingProperSubspaces"]
    m2["GeneralReducedMember"]
    m3["CoprimeSection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LinearSystems.GeneralReducedMemberStatements](../../Curves/LinearSystems/GeneralReducedMemberStatements.lean) · [InfiniteFields.AvoidingProperSubspaces](AvoidingProperSubspaces.lean) · [LinearSystems.GeneralReducedMember](../../Curves/LinearSystems/GeneralReducedMember.lean) · [LinearSystems.CoprimeSection](../../Curves/LinearSystems/CoprimeSection.lean)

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
