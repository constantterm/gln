# Eigenspace Shifts

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.EigenspaceShifts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 411 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/PartStatements](../../TransportRankOne/PartStatements.lean). Follow that import in reverse to see the surrounding argument.

[EigenspaceShifts/Statement](Statement.lean) → [TransportRankOne/PartStatements](../../TransportRankOne/PartStatements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def evalEigenspace {CC N : Type*} [Field CC] [AddCommGroup N] [Module CC N] {d0 : ℕ}
~~~

From [AbstractFormProof.lean](AbstractFormProof.lean#L11) at line 11

~~~lean
theorem abstractEigenspaceShift_thm : abstractEigenspaceShift := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
