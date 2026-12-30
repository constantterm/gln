# Closed Subgroups

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AnabelianGeometry.Foundations.PadicGroups.ClosedSubgroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ConvergentSubsequence](ConvergentSubsequence.lean), imported by [PadicGroups/Logarithm/FiltrationStabilizes](../Logarithm/FiltrationStabilizes.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSubgroups/ConvergentSubsequence](ConvergentSubsequence.lean) → [Logarithm/FiltrationStabilizes](../Logarithm/FiltrationStabilizes.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConvergentSubsequence.lean](ConvergentSubsequence.lean#L21) at line 21

~~~lean
theorem subseq [TopologicalSpace AA] [IsModuleTopology ℤ_[p] AA] (Ga : Subgroup AAˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSubsequence.lean](ConvergentSubsequence.lean) | — | [<code>subseq</code>](ConvergentSubsequence.lean#L21) | [Logarithm/TrivialKernel](../Logarithm/TrivialKernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithm | 1 | [Logarithm/TrivialKernel](../Logarithm/TrivialKernel.lean) → [ClosedSubgroups/ConvergentSubsequence](ConvergentSubsequence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithm | 1 | [ClosedSubgroups/ConvergentSubsequence](ConvergentSubsequence.lean) → [Logarithm/FiltrationStabilizes](../Logarithm/FiltrationStabilizes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
