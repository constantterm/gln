# Finite Generation

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.FiniteGeneration</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGeneration/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem fg_Fg (p : ℕ) [Fact p.Prime] : Fg_Cut p := by
~~~

From [PrincipalIdealRing.lean](PrincipalIdealRing.lean#L52) at line 52

~~~lean
theorem fg_pid [CompleteSpace CC] [IsAlgClosed CC] (io : ℂ_[p] →+* CC) {β : Fin (m + 1) → (Fin h → ℤ_[p]) → CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSingularSolutions.lean](RegularSingularSolutions.lean) | — | [<code>fg_inj</code>](RegularSingularSolutions.lean#L45) | <code>Mathlib.LinearAlgebra.FreeModule.PID</code> |
| [Coefficients.lean](Coefficients.lean) | [<code>tailSeriesInclusion</code>](Coefficients.lean#L10) | [<code>exists_holomorphic_bound_firstVariableCoeff</code>](Coefficients.lean#L103) | [ThickLeafFunctions/CosetComponents](../../SenOperatorWeights/ThickLeafFunctions/CosetComponents.lean) |
| [PrincipalIdealRing.lean](PrincipalIdealRing.lean) | — | [<code>fg_pid</code>](PrincipalIdealRing.lean#L52) | [Coefficients](Coefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>fg_Fg</code>](Main.lean#L25) | [PrincipalIdealRing](PrincipalIdealRing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 2 | [ThickLeafFunctions/CosetComponents](../../SenOperatorWeights/ThickLeafFunctions/CosetComponents.lean) → [FiniteGeneration/Coefficients](Coefficients.lean) |
| BoundedConnection | 1 | [BoundedConnection/Main](../BoundedConnection/Main.lean) → [FiniteGeneration/PrincipalIdealRing](PrincipalIdealRing.lean) |
| FiniteGenerationStatements.lean | 1 | [ClosedGroupsModuloCusps/FiniteGenerationStatements](../FiniteGenerationStatements.lean) → [FiniteGeneration/Main](Main.lean) |
| LeafConnection | 1 | [LineFunctions/PrincipalIdealRing](../../LeafConnection/LineFunctions/PrincipalIdealRing.lean) → [FiniteGeneration/PrincipalIdealRing](PrincipalIdealRing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassTheorems.lean | 1 | [FiniteGeneration/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
