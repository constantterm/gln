# Genus Zero Weights

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.GenusZeroWeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 613 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroWeights/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L236) at line 236

~~~lean
theorem fin0_main : FiniteStructureReduction p := by
~~~

From [ProcyclicFamilies.lean](ProcyclicFamilies.lean#L134) at line 134

~~~lean
theorem fin0_inj (hM : MarkSys p α β x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaminarFamily.lean](LaminarFamily.lean) | — | [<code>fin0_comb</code>](LaminarFamily.lean#L53) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [ProcyclicFamilies.lean](ProcyclicFamilies.lean) | — | [<code>fin0_inj</code>](ProcyclicFamilies.lean#L134) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [Main.lean](Main.lean) | [<code>fin0_red</code>](Main.lean#L10) | [<code>fin0_main</code>](Main.lean#L236) | [ProcyclicFamilies](ProcyclicFamilies.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [GenusZeroWeights/LaminarFamily](LaminarFamily.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [GenusZeroWeights/ProcyclicFamilies](ProcyclicFamilies.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [GenusZeroWeights/Main](Main.lean) → [GenusZeroWeights/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroWeights/Main.lean) |
| GenusZeroAssembly.lean | 1 | [GenusZeroWeights/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) |
| TowersAndLogarithmicForms | 1 | [GenusZeroWeights/ProcyclicFamilies](ProcyclicFamilies.lean) → [CuspsOfOpenSubgroups/HomomorphismLifting](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/HomomorphismLifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
