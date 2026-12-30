# Lattice

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 819 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [LatticeSpan](LatticeSpan.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/LatticeSpan](LatticeSpan.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LatticeSpan.lean](LatticeSpan.lean#L147) at line 147

~~~lean
theorem algebraicFormsSpan_holds₅ (p : ℕ) [Fact p.Prime] (h : In p) : AlgebraicFormsSpan p := by
~~~

From [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean#L10) at line 10

~~~lean
theorem pt_Gens (p : ℕ) [Fact p.Prime] (h : In p) : GeneratorsOpenStabiliser p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_pullback_mul_theta_eq</code>](FormPullback.lean#L92) | [Statements/Tower](../Statements/Tower.lean) |
| [LatticeSpan.lean](LatticeSpan.lean) | — | [<code>algebraicFormsSpan_holds₅</code>](LatticeSpan.lean#L147) | [Statements/Tower](../Statements/Tower.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Gens</code>](OpenStabiliserGenerators.lean#L10) | [Statements/Tower](../Statements/Tower.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact</code>](HyperplanePoint.lean#L255) | [OpenStabiliserGenerators](OpenStabiliserGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_of_span₃</code>](Main.lean#L13) | [HyperplanePoint](HyperplanePoint.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [Statements/Tower](../Statements/Tower.lean) → [Lattice/LatticeSpan](LatticeSpan.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lattice/HyperplanePoint](HyperplanePoint.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 3 | [Lattice/LatticeSpan](LatticeSpan.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
| TowerAssembly.lean | 3 | [Lattice/LatticeSpan](LatticeSpan.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
| AtEveryPrime | 1 | [Lattice/LatticeSpan](LatticeSpan.lean) → [Lattice/LatticeSpan](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Lattice/LatticeSpan.lean) |
| TowerClasses | 1 | [Lattice/FormPullback](FormPullback.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
