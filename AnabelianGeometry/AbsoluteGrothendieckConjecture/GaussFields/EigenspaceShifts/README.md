# Eigenspace Shifts

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.EigenspaceShifts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 411 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/PartStatements](../../TransportRankOne/PartStatements.lean). Follow that import in reverse to see the surrounding argument.

[EigenspaceShifts/Statement](Statement.lean) → [TransportRankOne/PartStatements](../../TransportRankOne/PartStatements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shiftsEvalEigenspaces_one`

In this directory, [EigenspaceShifts.Eigenspaces](Eigenspaces.lean#L32) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `shiftsEvalEigenspaces`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{na} \thinspace \mathsf{ev} \thinspace 1 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shiftsEvalEigenspaces_one :
    shiftsEvalEigenspaces na ev 1 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Eigenspaces"]
    m2["AlgebraicLemmas"]
    m3["AbstractFormProof"]
    m4["PartStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[EigenspaceShifts.Statement](Statement.lean) · [EigenspaceShifts.Eigenspaces](Eigenspaces.lean) · [EigenspaceShifts.AlgebraicLemmas](AlgebraicLemmas.lean) · [EigenspaceShifts.AbstractFormProof](AbstractFormProof.lean) · [TransportRankOne.PartStatements](../../TransportRankOne/PartStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>evalEigenspace</code>](Statement.lean#L11) | — | [LogDerivativeLimits/Statement](../LogDerivativeLimits/Statement.lean) |
| [Eigenspaces.lean](Eigenspaces.lean) | [<code>shiftsEvalEigenspaces</code>](Eigenspaces.lean#L20) | [<code>evalEigenspace_act</code>](Eigenspaces.lean#L72) | [Statement](Statement.lean) |
| [AlgebraicLemmas.lean](AlgebraicLemmas.lean) | — | [<code>bijective_of_twisted_cocycle</code>](AlgebraicLemmas.lean#L38) | [Eigenspaces](Eigenspaces.lean) |
| [AbstractFormProof.lean](AbstractFormProof.lean) | — | [<code>abstractEigenspaceShift_thm</code>](AbstractFormProof.lean#L11) | [AlgebraicLemmas](AlgebraicLemmas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogDerivativeLimits | 2 | [LogDerivativeLimits/Statement](../LogDerivativeLimits/Statement.lean) → [EigenspaceShifts/Statement](Statement.lean) |
| ScalarCommutators | 2 | [ScalarCommutators/Descent](../ScalarCommutators/Descent.lean) → [EigenspaceShifts/AlgebraicLemmas](AlgebraicLemmas.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 3 | [EigenspaceShifts/Statement](Statement.lean) → [TransportRankOne/PartStatements](../../TransportRankOne/PartStatements.lean) |
