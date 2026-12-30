# Cusp Orthogonality

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspOrthogonality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 853 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 9 instance, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspOrthogonality/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L727) at line 727

~~~lean
theorem cusp_lifts_orthogonal : CuspLiftsOrthogonal p := by
~~~

From [HeisenbergAndSemidirect.lean](HeisenbergAndSemidirect.lean#L100) at line 100

~~~lean
theorem functionSemidirect_pgroup (k : ℕ) (Q Om : Type) [Group Q] [MulAction Q Om] [Finite Q] [Finite Om]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeisenbergAndSemidirect.lean](HeisenbergAndSemidirect.lean) | [<code>HeisenbergZModPow</code>](HeisenbergAndSemidirect.lean#L10) | [<code>functionSemidirect_pgroup</code>](HeisenbergAndSemidirect.lean#L100) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | [<code>deepSubgroup</code>](Main.lean#L13) | [<code>cusp_lifts_orthogonal</code>](Main.lean#L727) | [HeisenbergAndSemidirect](HeisenbergAndSemidirect.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 1 | [ProjectionFormula/PerfectForm](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/PerfectForm.lean) → [CuspOrthogonality/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CuspOrthogonality/HeisenbergAndSemidirect](HeisenbergAndSemidirect.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [CuspOrthogonality/HeisenbergAndSemidirect](HeisenbergAndSemidirect.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 2 | [CuspOrthogonality/Main](Main.lean) → [CuspidalElements/Main](../../GenusZeroAndOpenSubgroups/CuspidalElements/Main.lean) |
| DeterminantFactorization | 1 | [CuspOrthogonality/Main](Main.lean) → [CuspidalDouble/ConjugateUniversalProperty](../../DeterminantFactorization/CuspidalDouble/ConjugateUniversalProperty.lean) |
| Main.lean | 1 | [CuspOrthogonality/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| ProPTrees | 1 | [CuspOrthogonality/Main](Main.lean) → [CuspOrthogonality/CuspLifts](../../ProPTrees/CuspOrthogonality/CuspLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
