# Base Point

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.BasePoint</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,438 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [AdmissibleMoves](AdmissibleMoves.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BasePoint/AdmissibleMoves](AdmissibleMoves.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdmissibleMoves.lean](AdmissibleMoves.lean#L125) at line 125

~~~lean
theorem anchorMovesOf : AnchorMovesOf := by
~~~

From [AuxiliaryPrimeLattice.lean](AuxiliaryPrimeLattice.lean#L34) at line 34

~~~lean
theorem latticeFactsOf : LatticeFactsOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleMoves.lean](AdmissibleMoves.lean) | — | [<code>anchorMovesOf</code>](AdmissibleMoves.lean#L125) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [AuxiliaryPrimeLattice.lean](AuxiliaryPrimeLattice.lean) | — | [<code>latticeFactsOf</code>](AuxiliaryPrimeLattice.lean#L34) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | — | [<code>anchorFreeOf</code>](FrameIndependence.lean#L25) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [LatticeIncrement.lean](LatticeIncrement.lean) | — | [<code>anchorGainOf</code>](LatticeIncrement.lean#L87) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [LatticeSemistability.lean](LatticeSemistability.lean) | — | [<code>anchorTopOf</code>](LatticeSemistability.lean#L23) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ReferenceLatticeIncrement.lean](ReferenceLatticeIncrement.lean) | — | [<code>mergeBoundOf</code>](ReferenceLatticeIncrement.lean#L58) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SlabPointRay.lean](SlabPointRay.lean) | — | [<code>anchorRayOf</code>](SlabPointRay.lean#L37) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SlabPointShear.lean](SlabPointShear.lean) | — | [<code>anchorShearOf</code>](SlabPointShear.lean#L34) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SlopeFunction.lean](SlopeFunction.lean) | — | [<code>anchorSlopeOf</code>](SlopeFunction.lean#L24) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SmallIntegerPoints.lean](SmallIntegerPoints.lean) | — | [<code>anchorSmallOf</code>](SmallIntegerPoints.lean#L21) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 10 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [BasePoint/AdmissibleMoves](AdmissibleMoves.lean) |
| UnitArithmetic.lean | 10 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [BasePoint/AdmissibleMoves](AdmissibleMoves.lean) |
| Effective | 5 | [IntegerVariables/Main](../../Effective/IntegerVariables/Main.lean) → [BasePoint/AdmissibleMoves](AdmissibleMoves.lean) |
| Foundations | 3 | [HadamardValuedLattices/ConeLemmas](../../../Foundations/HadamardValuedLattices/ConeLemmas.lean) → [BasePoint/ReferenceLatticeIncrement](ReferenceLatticeIncrement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 10 | [BasePoint/AdmissibleMoves](AdmissibleMoves.lean) → [RootDiscriminantBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
