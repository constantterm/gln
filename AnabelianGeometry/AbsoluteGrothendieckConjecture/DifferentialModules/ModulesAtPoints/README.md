# Modules At Points

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.ModulesAtPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 738 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[ModulesAtPoints/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem pointFamilyModulesExist_holds (p : ℕ) (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC]
~~~

From [SubfieldModels.lean](SubfieldModels.lean#L102) at line 102

~~~lean
theorem exists_sym_of_frame (W : Tw0 S) (hC : S.Conn) (z : Ix m) (b : Matrix (Fin k) (Fin r) (W.fd z).Ψ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentFrames.lean](IdempotentFrames.lean) | — | [<code>idempotent_mul_frame_eq</code>](IdempotentFrames.lean#L105) | [DifferentialModules/Defs](../Defs.lean) |
| [SemilinearSymmetries.lean](SemilinearSymmetries.lean) | [<code>isSemilinearSymmetryMatrix</code>](SemilinearSymmetries.lean#L9) | [<code>exists_frame_of_map_idempotent</code>](SemilinearSymmetries.lean#L95) | [IdempotentFrames](IdempotentFrames.lean) |
| [Matrices.lean](Matrices.lean) | [<code>entriesMemLocalRing</code>](Matrices.lean#L69) | [<code>matrix_map_action_map_ev</code>](Matrices.lean#L137) | [SemilinearSymmetries](SemilinearSymmetries.lean) |
| [Identities.lean](Identities.lean) | — | [<code>Js_mat_of_conn</code>](Identities.lean#L94) | [Matrices](Matrices.lean) |
| [DiscModels.lean](DiscModels.lean) | — | [<code>exists_disc_matrix_gauge</code>](DiscModels.lean#L69) | [Identities](Identities.lean) |
| [SubfieldModels.lean](SubfieldModels.lean) | — | [<code>exists_sym_of_frame</code>](SubfieldModels.lean#L102) | [Identities](Identities.lean) |
| [Main.lean](Main.lean) | — | [<code>pointFamilyModulesExist_holds</code>](Main.lean#L8) | [SubfieldModels](SubfieldModels.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [DifferentialModules/Defs](../Defs.lean) → [ModulesAtPoints/IdempotentFrames](IdempotentFrames.lean) |
| GaussPoints | 1 | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) → [ModulesAtPoints/Matrices](Matrices.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/PrincipalIdealDomain](../../PadicPeriodAnalysis/TateAlgebra/PrincipalIdealDomain.lean) → [ModulesAtPoints/SubfieldModels](SubfieldModels.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductConnection.lean | 1 | [ModulesAtPoints/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
