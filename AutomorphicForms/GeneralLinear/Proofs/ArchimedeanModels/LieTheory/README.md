# Lie Theory

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LieTheory</code>

**Scope.** 0 local files, 14 Lean files including subdirectories, 998 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 50 theorem, 7 lemma.

## Reading path

One exit from this directory is [CapelliIdentity/Expansion](CapelliIdentity/Expansion.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CapelliIdentity/Expansion](CapelliIdentity/Expansion.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CapelliIdentity/Expansion.lean](CapelliIdentity/Expansion.lean#L82) at line 82

~~~lean
theorem main : NormalOrderedSumEqDetMulDet := by
~~~

From [CapelliIdentity/Induction.lean](CapelliIdentity/Induction.lean#L8) at line 8

~~~lean
theorem main : CapelliOneColumnStep → ColumnDeterminantNormalOrdering := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CapelliIdentity](CapelliIdentity/README.md) | 8 | [<code>main</code>](CapelliIdentity/Expansion.lean#L82) |
| [RowDeterminants](RowDeterminants/README.md) | 6 | [<code>main</code>](RowDeterminants/FirstRowExpansion.lean#L68) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 11 | [ArchimedeanModels/CapelliIdentity](../../../ArchimedeanModels/CapelliIdentity.lean) → [CapelliIdentity/Expansion](CapelliIdentity/Expansion.lean) |
| RealGroups | 1 | [MatrixDerivatives/Main](../RealGroups/MatrixDerivatives/Main.lean) → [RowDeterminants/ActionOnSmoothFunctions](RowDeterminants/ActionOnSmoothFunctions.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [CapelliIdentity/Expansion](CapelliIdentity/Expansion.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanBounds | 3 | [RowDeterminants/ShiftedDiagonal](RowDeterminants/ShiftedDiagonal.lean) → [ArchimedeanBounds/EnvelopingIdentity](../../ArchimedeanBounds/EnvelopingIdentity.lean) |
| RealGroups | 2 | [RowDeterminants/ShiftedDiagonal](RowDeterminants/ShiftedDiagonal.lean) → [CapelliOperator/Polynomiality](../RealGroups/CapelliOperator/Polynomiality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
