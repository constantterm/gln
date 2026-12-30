# Limit Form

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.LimitForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,203 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 47 theorem.

## Reading path

One exit from this directory is [ApproximantHyperplanes](ApproximantHyperplanes.lean), imported by [TowerOfLevels/Towers/Main](../Towers/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Towers/Main](../Towers/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean#L285) at line 285

~~~lean
theorem limitPointProperties_of_ancestorLimitsBaseLevel (hI : In p) (hDec : WeightZeroOneDecomposition p) (hNL : LevelMatricesCocycle p) (hB0 : AncestorLimitsBaseLevel p) : LimitPointProperties p := by
~~~

From [ConjugatePoints.lean](ConjugatePoints.lean#L354) at line 354

~~~lean
theorem nv_conjugate_mem_YY (hI : In p) (a : Φ.J 0) (l δ : ℕ) (Ch : BigradedPolynomial p ((Φ.M l).d + 1)) (hF : SplitsOnHyperplanes p (Φ.C 0) δ Ch)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UnscaledCurvePoints</code>](Defs.lean#L14) | [<code>exists_unscaled_chowForm_coeff_fixed</code>](Defs.lean#L257) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | [<code>transportMatrixMap</code>](ConjugatePoints.lean#L16) | [<code>nv_conjugate_mem_YY</code>](ConjugatePoints.lean#L354) | [Chains/ClassesAtPoint](../Chains/ClassesAtPoint.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitForm</code>](Existence.lean#L25) | [ConjugatePoints](ConjugatePoints.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_iota0_ne_zero_of_supp</code>](NoBasePoints.lean#L69) | [ConjugatePoints](ConjugatePoints.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>baseLevelEmbedding</code>](ApproximantHyperplanes.lean#L17) | [<code>limitPointProperties_of_ancestorLimitsBaseLevel</code>](ApproximantHyperplanes.lean#L285) | [NoBasePoints](NoBasePoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 6 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [LimitForm/Defs](Defs.lean) |
| Chains | 3 | [Chains/ClassesAtPoint](../Chains/ClassesAtPoint.lean) → [LimitForm/ConjugatePoints](ConjugatePoints.lean) |
| Towers | 2 | [Towers/NormalisedPoint](../Towers/NormalisedPoint.lean) → [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LimitForm/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 2 | [LimitForm/ApproximantHyperplanes](ApproximantHyperplanes.lean) → [Towers/Main](../Towers/Main.lean) |
| Chains | 1 | [LimitForm/ConjugatePoints](ConjugatePoints.lean) → [Chains/ChainsOfTransports](../Chains/ChainsOfTransports.lean) |
| Persistence | 1 | [LimitForm/Defs](Defs.lean) → [Persistence/EtaBound](../Persistence/EtaBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
