# Crossed Homomorphism Trace

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.CrossedHomomorphismTrace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 594 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/LefschetzRationality/FromTowerAndCount](../../LFunctions/LefschetzRationality/FromTowerAndCount.lean). Follow that import in reverse to see the surrounding argument.

[CrossedHomomorphismTrace/Main](Main.lean) → [LefschetzRationality/FromTowerAndCount](../../LFunctions/LefschetzRationality/FromTowerAndCount.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem equivariantTraceFormula_holds : EquivariantTraceFormula := by
~~~

From [TraceRelation.lean](TraceRelation.lean#L95) at line 95

~~~lean
theorem exists_matrix_trace_eq_cohomologyQuotientEnd [Module.Free O (Z1 ρ)] [Module.Finite O (Z1 ρ)] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | [<code>saturatedRange₂</code>](Saturation.lean#L14) | [<code>exists_smul_saturatedRange_mem_range</code>](Saturation.lean#L51) | <code>Mathlib</code> |
| [ConjugationContinuity.lean](ConjugationContinuity.lean) | — | [<code>exists_isOpen_subgroup_conj_mem</code>](ConjugationContinuity.lean#L15) | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [Cocycles.lean](Cocycles.lean) | — | [<code>map_mem_ideal_smul_top</code>](Cocycles.lean#L51) | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) |
| [InducedEndomorphism.lean](InducedEndomorphism.lean) | [<code>cochainTwistMap</code>](InducedEndomorphism.lean#L16) | [<code>cochainTwistMap_cob</code>](InducedEndomorphism.lean#L85) | [Cocycles](Cocycles.lean) |
| [GroupAction.lean](GroupAction.lean) | [<code>towerConjInverse</code>](GroupAction.lean#L28) | [<code>crossedHomEnd_one</code>](GroupAction.lean#L75) | [InducedEndomorphism](InducedEndomorphism.lean) |
| [QuotientByCoboundaries.lean](QuotientByCoboundaries.lean) | [<code>coboundaryToCocycles</code>](QuotientByCoboundaries.lean#L24) | [<code>crossedHomEnd_mem_saturatedRange</code>](QuotientByCoboundaries.lean#L33) | [GroupAction](GroupAction.lean) |
| [TraceRelation.lean](TraceRelation.lean) | — | [<code>exists_matrix_trace_eq_cohomologyQuotientEnd</code>](TraceRelation.lean#L95) | [QuotientByCoboundaries](QuotientByCoboundaries.lean) |
| [Main.lean](Main.lean) | — | [<code>equivariantTraceFormula_holds</code>](Main.lean#L13) | [TraceRelation](TraceRelation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [LefschetzRationality/OpenSubgroupStatements](../../LFunctions/LefschetzRationality/OpenSubgroupStatements.lean) → [CrossedHomomorphismTrace/Main](Main.lean) |
| FundamentalGroups | 1 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [CrossedHomomorphismTrace/ConjugationContinuity](ConjugationContinuity.lean) |
| TraceFormula | 1 | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) → [CrossedHomomorphismTrace/Cocycles](Cocycles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [CrossedHomomorphismTrace/Main](Main.lean) → [LefschetzRationality/FromTowerAndCount](../../LFunctions/LefschetzRationality/FromTowerAndCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
