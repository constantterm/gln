# Generators

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Generators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 819 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [OpenStabiliser](OpenStabiliser.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Generators/OpenStabiliser](OpenStabiliser.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OpenStabiliser.lean](OpenStabiliser.lean#L10) at line 10

~~~lean
theorem pt_Gens (p : ℕ) [Fact p.Prime] (h : In p) : GeneratorsOpenStabiliser p := by
~~~

From [Lattice.lean](Lattice.lean#L147) at line 147

~~~lean
theorem algebraicFormsSpan_holds₃ (p : ℕ) [Fact p.Prime] (h : In p) : AlgebraicFormsSpan p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | — | [<code>algebraicFormsSpan_holds₃</code>](Lattice.lean#L147) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | — | [<code>pt_Gens</code>](OpenStabiliser.lean#L10) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [PullbackOfForms.lean](PullbackOfForms.lean) | — | [<code>frm_hy_mul_theta_eq_pullback</code>](PullbackOfForms.lean#L92) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact</code>](HyperplanePoint.lean#L255) | [PullbackOfForms](PullbackOfForms.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_of_span₂</code>](Main.lean#L13) | [HyperplanePoint](HyperplanePoint.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 9 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [Generators/Lattice](Lattice.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Generators/HyperplanePoint](HyperplanePoint.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerAssembly.lean | 3 | [Generators/Lattice](Lattice.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
| Towers | 1 | [Generators/PullbackOfForms](PullbackOfForms.lean) → [Towers/ClassFromTower](../Towers/ClassFromTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
