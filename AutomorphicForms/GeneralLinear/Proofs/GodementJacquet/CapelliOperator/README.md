# Capelli Operator

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.CapelliOperator</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 623 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 3 abbrev, 59 theorem.

## Reading path

One exit from this directory is [WordDerivatives](WordDerivatives.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CapelliOperator/WordDerivatives](WordDerivatives.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WordDerivatives.lean](WordDerivatives.lean#L92) at line 92

~~~lean
theorem main : ConverseTheoremPreliminaries.St_r1 → CapelliAsIteratedDerivatives := by
~~~

From [Casimir.lean](Casimir.lean#L120) at line 120

~~~lean
theorem main : ConverseTheoremPreliminaries.St_r1 → ColumnDeterminantCoefficients₂ → CasimirEigenvalueFormula := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Intertwining.lean](Intertwining.lean) | [<code>SmoothFunctionSubmodule₂</code>](Intertwining.lean#L39) | [<code>main</code>](Intertwining.lean#L131) | [GodementJacquet/CapelliOperator](../../../GodementJacquet/CapelliOperator.lean) |
| [WordDerivatives.lean](WordDerivatives.lean) | [<code>P</code>](WordDerivatives.lean#L15) | [<code>main</code>](WordDerivatives.lean#L92) | [GodementJacquet/CapelliOperator](../../../GodementJacquet/CapelliOperator.lean) |
| [ComplexLieDerivatives.lean](ComplexLieDerivatives.lean) | [<code>Rep</code>](ComplexLieDerivatives.lean#L65) | [<code>smoothAt_elementaryDeriv</code>](ComplexLieDerivatives.lean#L130) | [GodementJacquet/InducedSystems](../../../GodementJacquet/InducedSystems.lean) |
| [Casimir.lean](Casimir.lean) | [<code>rho</code>](Casimir.lean#L49) | [<code>main</code>](Casimir.lean#L120) | [Intertwining](Intertwining.lean) |
| [DeterminantOfExponential.lean](DeterminantOfExponential.lean) | — | [<code>contDiff_det_of₂</code>](DeterminantOfExponential.lean#L46) | [ComplexLieDerivatives](ComplexLieDerivatives.lean) |
| [ComplexExpansion.lean](ComplexExpansion.lean) | [<code>fo</code>](ComplexExpansion.lean#L14) | [<code>smoothAt_iteratedCapelliFactor</code>](ComplexExpansion.lean#L24) | [DeterminantOfExponential](DeterminantOfExponential.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/CapelliOperator](../../../GodementJacquet/CapelliOperator.lean) → [CapelliOperator/WordDerivatives](WordDerivatives.lean) |
| CapelliTwists | 1 | [CapelliTwists/IteratedOperators](../CapelliTwists/IteratedOperators.lean) → [CapelliOperator/WordDerivatives](WordDerivatives.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CapelliTwists | 1 | [CapelliOperator/ComplexExpansion](ComplexExpansion.lean) → [CapelliTwists/ComplexDeterminantTwist](../CapelliTwists/ComplexDeterminantTwist.lean) |
| EveryPlace | 1 | [CapelliOperator/WordDerivatives](WordDerivatives.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ExactTransfers | 1 | [CapelliOperator/Casimir](Casimir.lean) → [ExactTransfers/TraceAtInfinity](../../ExactTransfers/TraceAtInfinity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
