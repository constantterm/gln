# Projection Formula

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.ProjectionFormula</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 798 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 40 theorem.

## Reading path

One exit from this directory is [PerfectForm](PerfectForm.lean), imported by [ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[ProjectionFormula/PerfectForm](PerfectForm.lean) → [SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PerfectForm.lean](PerfectForm.lean#L77) at line 77

~~~lean
theorem surfaceFormNondegenerate_holds : surfaceFormNondegenerate p := by
~~~

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem intersectionProjectionFormula_holds : intersectionProjectionFormula p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>homCorestriction</code>](Statements.lean#L9) | — | [ClosedSurfaceWeights/Statement](../../Statement.lean) |
| [Corestriction.lean](Corestriction.lean) | — | [<code>corestrictionIsContinuousHom_holds</code>](Corestriction.lean#L150) | [Statements](Statements.lean) |
| [PerfectForm.lean](PerfectForm.lean) | — | [<code>surfaceFormNondegenerate_holds</code>](PerfectForm.lean#L77) | [Statements](Statements.lean) |
| [CorestrictionTransitivity.lean](CorestrictionTransitivity.lean) | — | [<code>corestrictionTransitive_holds</code>](CorestrictionTransitivity.lean#L90) | [Corestriction](Corestriction.lean) |
| [IndexPStep.lean](IndexPStep.lean) | [<code>kerCosetValue</code>](IndexPStep.lean#L12) | [<code>surfaceForm_ker_eq_surfaceForm_homCorestriction</code>](IndexPStep.lean#L208) | [Corestriction](Corestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>intersectionProjectionFormula_holds</code>](Main.lean#L112) | [IndexPStep](IndexPStep.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroups | 5 | [IndexPInduction/Main](../../../OpenSubgroups/IndexPInduction/Main.lean) → [ProjectionFormula/Main](Main.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [ProjectionFormula/PerfectForm](PerfectForm.lean) |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../../Statement.lean) → [ProjectionFormula/Statements](Statements.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 4 | [ProjectionFormula/Corestriction](Corestriction.lean) → [Assembly/FixedHomomorphisms](../../../ClosedSurfaceGroups/Assembly/FixedHomomorphisms.lean) |
| CrossedMaps | 3 | [ProjectionFormula/Main](Main.lean) → [CrossedMaps/Transfer](../CrossedMaps/Transfer.lean) |
| Splitting | 3 | [ProjectionFormula/IndexPStep](IndexPStep.lean) → [OpenSubgroups/Degree](../../../Splitting/OpenSubgroups/Degree.lean) |
| Coboundary | 2 | [ProjectionFormula/Main](Main.lean) → [Coboundary/ProcyclicOpenIntersection](../Coboundary/ProcyclicOpenIntersection.lean) |
| InnerNilpotentPart | 2 | [ProjectionFormula/Main](Main.lean) → [Transfer/Corestriction](../../../InnerNilpotentPart/Transfer/Corestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
