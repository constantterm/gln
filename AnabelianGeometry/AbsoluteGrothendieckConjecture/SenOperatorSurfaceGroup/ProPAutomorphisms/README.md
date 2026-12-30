# Pro PAutomorphisms

[Project guide](../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.ProPAutomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 664 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [FrattiniAutomorphisms](FrattiniAutomorphisms.lean), imported by [ProPTrees/InfiniteIndexFreeness/FrattiniDescent](../../ProPTrees/InfiniteIndexFreeness/FrattiniDescent.lean). Follow that import in reverse to see the surrounding argument.

[ProPAutomorphisms/FrattiniAutomorphisms](FrattiniAutomorphisms.lean) → [InfiniteIndexFreeness/FrattiniDescent](../../ProPTrees/InfiniteIndexFreeness/FrattiniDescent.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrattiniAutomorphisms.lean](FrattiniAutomorphisms.lean#L147) at line 147

~~~lean
theorem burnside_exists_pow_prime_pow_eq_one₂ [Finite Q] (hQ : IsPGroup p Q) (α : MulAut Q)
~~~

From [Continuity.lean](Continuity.lean#L145) at line 145

~~~lean
theorem pro_main : AbsoluteGrothendieck.SenOperatorClosedSurface.SurfaceActionContinuousProP p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrattiniAutomorphisms.lean](FrattiniAutomorphisms.lean) | [<code>pfR</code>](FrattiniAutomorphisms.lean#L10) | [<code>burnside_exists_pow_prime_pow_eq_one₂</code>](FrattiniAutomorphisms.lean#L147) | <code>Mathlib</code> |
| [Continuity.lean](Continuity.lean) | — | [<code>pro_main</code>](Continuity.lean#L145) | [FrattiniAutomorphisms](FrattiniAutomorphisms.lean) |
| [Charts.lean](Charts.lean) | — | [<code>not_eigenvector_pow_of_not_eigenvector₂</code>](Charts.lean#L82) | [Continuity](Continuity.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | [<code>fhS</code>](OpenSubgroup.lean#L22) | [<code>exists_open_subgroup_norm_chart_le</code>](OpenSubgroup.lean#L153) | [Charts](Charts.lean) |
| [Family.lean](Family.lean) | — | [<code>fam_main</code>](Family.lean#L8) | [OpenSubgroup](OpenSubgroup.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 3 | [SecondMomentCircles/Lemmas](../../SecondMomentCircles/Lemmas.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |
| OpenSubgroups | 2 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |
| ProcyclicMoments | 1 | [ChartLinearAlgebra/Statements](../../ProcyclicMoments/ChartLinearAlgebra/Statements.lean) → [ProPAutomorphisms/Charts](Charts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [ProPAutomorphisms/Family](Family.lean) → [ProPAutomorphisms/Family](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ProPAutomorphisms/Family.lean) |
| ConditionalTheorem.lean | 2 | [ProPAutomorphisms/Continuity](Continuity.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| ClosedSurfaceWeights | 1 | [ProPAutomorphisms/FrattiniAutomorphisms](FrattiniAutomorphisms.lean) → [ProcyclicSubgroups/FiniteLevels](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/FiniteLevels.lean) |
| LevelComparison | 1 | [ProPAutomorphisms/FrattiniAutomorphisms](FrattiniAutomorphisms.lean) → [CharacterCounting/LargeIndexMember](../../LevelComparison/CharacterCounting/LargeIndexMember.lean) |
| ProPTrees | 1 | [ProPAutomorphisms/FrattiniAutomorphisms](FrattiniAutomorphisms.lean) → [InfiniteIndexFreeness/FrattiniDescent](../../ProPTrees/InfiniteIndexFreeness/FrattiniDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
