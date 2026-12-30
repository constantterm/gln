# Cell Bound On Groups

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.CellBoundOnGroups</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,430 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 67 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/Lemmas](../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[CellBoundOnGroups/Conclusion](Conclusion.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem G4_thm (hL4 : SharpPrincipalUnitMassBound p) (hOB : LatticeOrbitBound p) (hU1 : U1_Cut p) (hIND : TopologicalExistenceClaim p)
~~~

From [CellBound.lean](CellBound.lean#L9) at line 9

~~~lean
theorem groupCellBound_of_sharpPrincipalUnitMassBound (hCH : ExistsAbelianisationChart p) (hDY : ChartPowersCongruentOne p) (hL4 : SharpPrincipalUnitMassBound p) (hU1 : U1_Cut p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>norm_pow_prime_pow_sub_eq_invPrimePow</code>](Basic.lean#L144) | [Statements/PrincipalUnits](../Statements/PrincipalUnits.lean) |
| [Defs.lean](Defs.lean) | [<code>groupCellBound</code>](Defs.lean#L8) | — | [Basic](Basic.lean) |
| [FromCellBound.lean](FromCellBound.lean) | — | [<code>groupTwoEigenformLemma_of_groupCellBound</code>](FromCellBound.lean#L71) | [Defs](Defs.lean) |
| [GeneratedSubgroup.lean](GeneratedSubgroup.lean) | — | [<code>mem_closure_singleton_union_iff_chart</code>](GeneratedSubgroup.lean#L33) | [FromCellBound](FromCellBound.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>chartAnnihilatingPolynomial</code>](IntermediateStatements.lean#L8) | — | [GeneratedSubgroup](GeneratedSubgroup.lean) |
| [CellBoundLemmas.lean](CellBoundLemmas.lean) | — | [<code>abelianisationChart_conj</code>](CellBoundLemmas.lean#L70) | [IntermediateStatements](IntermediateStatements.lean) |
| [ChartConjugation.lean](ChartConjugation.lean) | [<code>chartConjLinearMap</code>](ChartConjugation.lean#L50) | [<code>RhoP_thm</code>](ChartConjugation.lean#L94) | [IntermediateStatements](IntermediateStatements.lean) |
| [ChartPolynomial.lean](ChartPolynomial.lean) | — | [<code>PolyP_thm</code>](ChartPolynomial.lean#L48) | [IntermediateStatements](IntermediateStatements.lean) |
| [CosetUnionMass.lean](CosetUnionMass.lean) | [<code>chartLevelSubgroup</code>](CosetUnionMass.lean#L20) | [<code>SumP_thm</code>](CosetUnionMass.lean#L144) | [IntermediateStatements](IntermediateStatements.lean) |
| [CellBound.lean](CellBound.lean) | — | [<code>groupCellBound_of_sharpPrincipalUnitMassBound</code>](CellBound.lean#L9) | [CellBoundLemmas](CellBoundLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>G4_thm</code>](Main.lean#L19) | [CellBound](CellBound.lean) |
| [Conclusion.lean](Conclusion.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Statements/LatticeDistributions](../Statements/LatticeDistributions.lean) → [CellBoundOnGroups/CellBound](CellBound.lean) |
| SubgroupCharts | 2 | [SubgroupCharts/AutomorphismPowers](../SubgroupCharts/AutomorphismPowers.lean) → [CellBoundOnGroups/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [CellBoundOnGroups/Conclusion](Conclusion.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
