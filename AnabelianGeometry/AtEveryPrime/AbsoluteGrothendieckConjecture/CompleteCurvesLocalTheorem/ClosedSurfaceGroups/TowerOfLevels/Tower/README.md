# Tower

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Tower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [DecompositionIndex](DecompositionIndex.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Tower/DecompositionIndex](DecompositionIndex.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [DecompositionIndex.lean](DecompositionIndex.lean#L34) at line 34

~~~lean
theorem tw_congruenceKernelSubgroup_open_atEveryPrime (V : Subgroup X.F) (hV : IsOpen (V : Set X.F)) {h : ℕ} (P : X.F → Fin h → ℤ_[p])
~~~

From [ScalingLemmas.lean](ScalingLemmas.lean#L33) at line 33

~~~lean
theorem top_beta_add_atEveryPrime {X : CtxAtEveryPrime p} {M : ModAtEveryPrime X} (z : PtAtEveryPrime M) (a b : M.B) : z.β (a + b) = z.β a + z.β b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionIndex.lean](DecompositionIndex.lean) | [<code>congruenceKernelSubgroupAtEveryPrime</code>](DecompositionIndex.lean#L15) | [<code>tw_congruenceKernelSubgroup_open_atEveryPrime</code>](DecompositionIndex.lean#L34) | [Tower/DecompositionIndex](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Tower/DecompositionIndex.lean) |
| [ScalingLemmas.lean](ScalingLemmas.lean) | — | [<code>top_beta_add_atEveryPrime</code>](ScalingLemmas.lean#L33) | [Tower/ScalingLemmas](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Tower/ScalingLemmas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Tower/DecompositionIndex](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Tower/DecompositionIndex.lean) → [Tower/DecompositionIndex](DecompositionIndex.lean) |
| Statements | 2 | [Statements/Notation](../Statements/Notation.lean) → [Tower/DecompositionIndex](DecompositionIndex.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 1 | [Tower/DecompositionIndex](DecompositionIndex.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
| Persistence | 1 | [Tower/ScalingLemmas](ScalingLemmas.lean) → [Persistence/EtaBound](../Persistence/EtaBound.lean) |
| Stabilisers | 1 | [Tower/ScalingLemmas](ScalingLemmas.lean) → [Stabilisers/FreeChainStabiliser](../Stabilisers/FreeChainStabiliser.lean) |
| Steps | 1 | [Tower/ScalingLemmas](ScalingLemmas.lean) → [Steps/FamilyExistence](../Steps/FamilyExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
