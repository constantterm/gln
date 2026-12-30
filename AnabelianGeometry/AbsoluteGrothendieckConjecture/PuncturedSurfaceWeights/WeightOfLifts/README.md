# Weight Of Lifts

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.WeightOfLifts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProducts/BranchPointCharacter/Main](../../WeakMarkings/CrossedProducts/BranchPointCharacter/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOfLifts/Main](Main.lean) → [BranchPointCharacter/Main](../../WeakMarkings/CrossedProducts/BranchPointCharacter/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L496) at line 496

~~~lean
theorem sc_main : SC_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>sc_main</code>](Main.lean#L496) | [Interpolation/CharacterOrthogonality](../../SenOperatorFreeGroup/Interpolation/CharacterOrthogonality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 5 | [ProcyclicSubgroups/Basic](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/Basic.lean) → [WeightOfLifts/Main](Main.lean) |
| SenOperatorFreeGroup | 2 | [Interpolation/CharacterOrthogonality](../../SenOperatorFreeGroup/Interpolation/CharacterOrthogonality.lean) → [WeightOfLifts/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [WeightOfLifts/Main](Main.lean) |
| SecondMomentCircles | 1 | [SecondMomentCircles/Lemmas](../../SecondMomentCircles/Lemmas.lean) → [WeightOfLifts/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [WeightOfLifts/Main](Main.lean) → [StableClasses/ConjugatorsNearOne](../../ClosedSurfaceGroups/StableClasses/ConjugatorsNearOne.lean) |
| AtEveryPrime | 1 | [WeightOfLifts/Main](Main.lean) → [WeightOfLifts/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOfLifts/Main.lean) |
| Main.lean | 1 | [WeightOfLifts/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| NodalCurves | 1 | [WeightOfLifts/Main](Main.lean) → [KummerCocycle/CanonicalGenerator](../../NodalCurves/KummerCocycle/CanonicalGenerator.lean) |
| NonsplitLocalTheorem | 1 | [WeightOfLifts/Main](Main.lean) → [BranchPointSection/Main](../../NonsplitLocalTheorem/BranchPointSection/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
