# Lattice

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 747 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [OpenStabiliserGenerators](OpenStabiliserGenerators.lean), imported by [CrossedProducts/Towers/TowerFromParts](../Towers/TowerFromParts.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/OpenStabiliserGenerators](OpenStabiliserGenerators.lean) → [Towers/TowerFromParts](../Towers/TowerFromParts.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean#L12) at line 12

~~~lean
theorem pt_Gens (p : ℕ) [Fact p.Prime] (h : In p) : GeneratorsOpenStabiliser p := by
~~~

From [LatticeSpan.lean](LatticeSpan.lean#L64) at line 64

~~~lean
theorem algebraicFormsSpan_holds₆ (p : ℕ) [Fact p.Prime] (h : In p) : AlgebraicFormsSpan p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_pullback_mul_theta_eq₂</code>](FormPullback.lean#L94) | [Statements/Tower](../Statements/Tower.lean) |
| [LatticeSpan.lean](LatticeSpan.lean) | — | [<code>algebraicFormsSpan_holds₆</code>](LatticeSpan.lean#L64) | [Statements/Tower](../Statements/Tower.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Gens</code>](OpenStabiliserGenerators.lean#L12) | [Statements/Tower](../Statements/Tower.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact</code>](HyperplanePoint.lean#L257) | [OpenStabiliserGenerators](OpenStabiliserGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_holds₂</code>](Main.lean#L15) | [HyperplanePoint](HyperplanePoint.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation | 5 | [Notation/Part02](../Notation/Part02.lean) → [Lattice/LatticeSpan](LatticeSpan.lean) |
| Statements | 5 | [Statements/Tower](../Statements/Tower.lean) → [Lattice/LatticeSpan](LatticeSpan.lean) |
| Classes | 4 | [Classes/Statements](../Classes/Statements.lean) → [Lattice/Main](Main.lean) |
| NonsplitCompleteCurves | 4 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [Lattice/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lattice/HyperplanePoint](HyperplanePoint.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Lattice/FormPullback](FormPullback.lean) → [Lattice/FormPullback](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Lattice/FormPullback.lean) |
| HomologyCharacter | 5 | [Lattice/LatticeSpan](LatticeSpan.lean) → [TowerPoints/Lattice](../../../HomologyCharacter/ClosedSurfaceGroups/TowerPoints/Lattice.lean) |
| Towers | 3 | [Lattice/LatticeSpan](LatticeSpan.lean) → [Towers/TowerFromParts](../Towers/TowerFromParts.lean) |
| TowerClasses | 1 | [Lattice/FormPullback](FormPullback.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
