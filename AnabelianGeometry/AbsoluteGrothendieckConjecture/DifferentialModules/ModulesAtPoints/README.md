# Modules At Points

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.ModulesAtPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 738 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[ModulesAtPoints/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `radius_pos_and_lt_one₂`

In this directory, [ModulesAtPoints.Matrices](Matrices.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Con} \thinspace p \thinspace \mathsf{CC} \thinspace \mu 0 \thinspace m \thinspace k \thinspace r )$

- $( n : \mathbb{N} )$

- $( a : \mathsf{Fin} \thinspace m \to \mathbb{N} \infty )$

- $( i : \mathsf{Fin} \thinspace ( m + 1 ) )$

The conclusion is

$$
0 \lt S . \mathsf{rad} \thinspace n \thinspace a \thinspace i \land S . \mathsf{rad} \thinspace n \thinspace a \thinspace i \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem radius_pos_and_lt_one₂
    (S : Con p CC μ0 m k r)
    (n : ℕ)
    (a : Fin m → ℕ∞)
    (i : Fin (m + 1)) :
    0 < S.rad n a i ∧ S.rad n a i < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearSymmetries"]
    m1["Matrices"]
    m2["ConvergentSeries"]
    m3["Identities"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ModulesAtPoints.SemilinearSymmetries](SemilinearSymmetries.lean) · [ModulesAtPoints.Matrices](Matrices.lean) · [GaussPoints.ConvergentSeries](../GaussPoints/ConvergentSeries.lean) · [ModulesAtPoints.Identities](Identities.lean)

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
