# Lattice

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Lattice</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 115 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [LatticeSpan](LatticeSpan.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/LatticeSpan](LatticeSpan.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [LatticeSpan.lean](LatticeSpan.lean#L93) at line 93

~~~lean
theorem eq_zero_of_sum_form_ab_eq_zero_atEveryPrime {X : CtxAtEveryPrime p} (M : ModAtEveryPrime X) (z : PtAtEveryPrime M) (d : Fin (M.d + 1) → ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeSpan.lean](LatticeSpan.lean) | — | [<code>eq_zero_of_sum_form_ab_eq_zero_atEveryPrime</code>](LatticeSpan.lean#L93) | [Lattice/LatticeSpan](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Lattice/LatticeSpan.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Lattice/LatticeSpan](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Lattice/LatticeSpan.lean) → [Lattice/LatticeSpan](LatticeSpan.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [Lattice/LatticeSpan](LatticeSpan.lean) |
| Statements | 1 | [Statements/Notation](../Statements/Notation.lean) → [Lattice/LatticeSpan](LatticeSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 1 | [Lattice/LatticeSpan](LatticeSpan.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
