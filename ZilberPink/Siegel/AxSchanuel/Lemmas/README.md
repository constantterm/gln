# Lemmas

[Project guide](../../../../README.md) · [Up to AxSchanuel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas</code>

**Scope.** 0 local files, 52 Lean files including subdirectories, 7,148 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 29 def, 118 theorem, 245 lemma.

## Reading path

One exit from this directory is [SiegelSpace/ComplexStructure](SiegelSpace/ComplexStructure.lean), imported by [SiegelEffective/PointCount/Main](../../../SiegelEffective/PointCount/Main.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSpace/ComplexStructure](SiegelSpace/ComplexStructure.lean) → [PointCount/Main](../../../SiegelEffective/PointCount/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SiegelSpace/ComplexStructure.lean](SiegelSpace/ComplexStructure.lean#L117) at line 117

~~~lean
theorem J1_holds : J1 := by
~~~

From [SiegelSpace/Equivariance.lean](SiegelSpace/Equivariance.lean#L108) at line 108

~~~lean
theorem J3_of_holds : J3_of := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Covering](Covering/README.md) | 5 | [<code>exists_compact_meeting_solution_orbits</code>](Covering/BoundedSolutions.lean#L65) |
| [LieAlgebra](LieAlgebra/README.md) | 8 | [<code>rational_adjoint_span_lieSubalgebra</code>](LieAlgebra/AdjointSpan.lean#L232) |
| [LogarithmicDerivative](LogarithmicDerivative/README.md) | 8 | [<code>B2_of_holds</code>](LogarithmicDerivative/Conjugation.lean#L126) |
| [Monodromy](Monodromy/README.md) | 3 | [<code>T2_holds</code>](Monodromy/Commutators.lean#L10) |
| [Nash](Nash/README.md) | 11 | [<code>algebraicRootImplication_holds</code>](Nash/AlgebraicRoots.lean#L55) |
| [SiegelSpace](SiegelSpace/README.md) | 7 | [<code>J1_holds</code>](SiegelSpace/ComplexStructure.lean#L117) |
| [Subharmonic](Subharmonic/README.md) | 10 | [<code>complexStructureConstancyImplication_holds</code>](Subharmonic/ComplexStructureConstancy.lean#L24) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 52 | [Statements/Part01](../Statements/Part01.lean) → [SiegelSpace/ComplexStructure](SiegelSpace/ComplexStructure.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 52 | [Covering/BoundedSolutions](Covering/BoundedSolutions.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| SiegelEffective | 3 | [SiegelSpace/ComplexStructure](SiegelSpace/ComplexStructure.lean) → [PointCount/Main](../../../SiegelEffective/PointCount/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
