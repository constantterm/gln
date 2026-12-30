# Sublattice Module

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.SublatticeModule</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[SublatticeModule/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem sublattice_module_classes_iso : KernelBoundedByPowerSpace p := by
~~~

From [FoxMatrix.lean](FoxMatrix.lean#L29) at line 29

~~~lean
theorem exists_sublattice_fox_matrix {X : Ctx p} (M M' : Mod X) (z : Pt M) (k : ℕ) (π : M'.B →ₗ[ℤ_[p]] M.B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxMatrix.lean](FoxMatrix.lean) | — | [<code>exists_sublattice_fox_matrix</code>](FoxMatrix.lean#L29) | [FreeModules/Main](../FreeModules/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>sublattice_module_classes_iso</code>](Main.lean#L102) | [FoxMatrix](FoxMatrix.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [SublatticeModule/Main](Main.lean) |
| CuspSections | 1 | [CuspSections/CuspVectorSpan](../CuspSections/CuspVectorSpan.lean) → [SublatticeModule/Main](Main.lean) |
| FreeModules | 1 | [FreeModules/Main](../FreeModules/Main.lean) → [SublatticeModule/FoxMatrix](FoxMatrix.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [SublatticeModule/Main](Main.lean) → [SublatticeModule/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/SublatticeModule/Main.lean) |
| FromExistence.lean | 1 | [SublatticeModule/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
