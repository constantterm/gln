# Sublattice Module

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.SublatticeModule</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 233 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[SublatticeModule/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem sublattice_module_classes_iso_atEveryPrime : KernelBoundedByPowerSpaceAtEveryPrime p := by
~~~

From [FoxMatrix.lean](FoxMatrix.lean#L25) at line 25

~~~lean
theorem exists_sublattice_fox_matrix_atEveryPrime {X : CtxAtEveryPrime p} (M M' : ModAtEveryPrime X) (z : PtAtEveryPrime M) (k : ℕ) (π : M'.B →ₗ[ℤ_[p]] M.B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxMatrix.lean](FoxMatrix.lean) | — | [<code>exists_sublattice_fox_matrix_atEveryPrime</code>](FoxMatrix.lean#L25) | [FreeModules/Main](../FreeModules/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>sublattice_module_classes_iso_atEveryPrime</code>](Main.lean#L87) | [FoxMatrix](FoxMatrix.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [SublatticeModule/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/SublatticeModule/Main.lean) → [SublatticeModule/Main](Main.lean) |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [SublatticeModule/Main](Main.lean) |
| CuspSections | 1 | [CuspSections/CuspVectorSpan](../CuspSections/CuspVectorSpan.lean) → [SublatticeModule/Main](Main.lean) |
| FreeModules | 1 | [FreeModules/Main](../FreeModules/Main.lean) → [SublatticeModule/FoxMatrix](FoxMatrix.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromExistence.lean | 1 | [SublatticeModule/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
