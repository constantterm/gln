# Section Consequences

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.SectionConsequences</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 491 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Section](Section.lean), imported by [NodalCurves/VertexCurves/MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean). Follow that import in reverse to see the surrounding argument.

[SectionConsequences/Section](Section.lean) → [VertexCurves/MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Section.lean](Section.lean#L68) at line 68

~~~lean
theorem twistedActionsComparison_of_inertiaProjectiveProP (hP : InertiaProjectiveProP p) : SecAuxiliaryStatement p := by
~~~

From [SpecialLiftConsequence.lean](SpecialLiftConsequence.lean#L11) at line 11

~~~lean
theorem u0h_of (hL : LiftingStatement p) : UnderNoStableClassCyclotomicH2 p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | [<code>actionAndCocycleTrivialModSubgroup</code>](Independence.lean#L46) | [<code>cuspClassesIndependent_holds</code>](Independence.lean#L218) | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) |
| [Section.lean](Section.lean) | [<code>cyclotomicNormalizer</code>](Section.lean#L49) | [<code>twistedActionsComparison_of_inertiaProjectiveProP</code>](Section.lean#L68) | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) |
| [ClosedCase.lean](ClosedCase.lean) | — | [<code>closedCaseCyclotomicH2_of_special_lift</code>](ClosedCase.lean#L50) | [Independence](Independence.lean) |
| [SpecialLiftConsequence.lean](SpecialLiftConsequence.lean) | — | [<code>u0h_of</code>](SpecialLiftConsequence.lean#L11) | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionStatements.lean | 3 | [InertiaProjectivity/SectionStatements](../SectionStatements.lean) → [SectionConsequences/Section](Section.lean) |
| ClosedSurfaceWeights | 2 | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) → [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) |
| PuncturedSurfaceWeights | 2 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [SectionConsequences/Section](Section.lean) |
| SenOperatorSurfaceGroup | 2 | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) → [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectivityFromCohomologyVanishing.lean | 3 | [SectionConsequences/ClosedCase](ClosedCase.lean) → [InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) |
| GenusZeroExtensions | 2 | [SectionConsequences/Independence](Independence.lean) → [GenusZeroExtensions/Main](../GenusZeroExtensions/Main.lean) |
| ProPTrees | 2 | [SectionConsequences/Section](Section.lean) → [VertexGroups/Basic](../../ProPTrees/VertexGroups/Basic.lean) |
| AtEveryPrime | 1 | [SectionConsequences/SpecialLiftConsequence](SpecialLiftConsequence.lean) → [SectionConsequences/SpecialLiftConsequence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InertiaProjectivity/SectionConsequences/SpecialLiftConsequence.lean) |
| CompleteCurvesLocal | 1 | [SectionConsequences/Independence](Independence.lean) → [RatioField/SectionIndependence](../../CompleteCurvesLocal/RatioField/SectionIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
