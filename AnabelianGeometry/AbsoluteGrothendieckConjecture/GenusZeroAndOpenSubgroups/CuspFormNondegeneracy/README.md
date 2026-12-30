# Cusp Form Nondegeneracy

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.CuspFormNondegeneracy</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 565 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPCurveGroup/Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormNondegeneracy/Main](Main.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem cuspidalFormNondegenerate_holds : CuspidalFormNondegenerate p := cuspidalFormNondegenerate_of_comapHoms p fun _ => comapHomsGivenByValues_holds p
~~~

From [HeisenbergMaps.lean](HeisenbergMaps.lean#L93) at line 93

~~~lean
theorem free_heis (V : Subgroup D) {R : ℕ} (a : Fin R → V) (hS : FreeSys p V R a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeisenbergMaps.lean](HeisenbergMaps.lean) | [<code>subgroupToTopHom</code>](HeisenbergMaps.lean#L14) | [<code>free_heis</code>](HeisenbergMaps.lean#L93) | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>comap_hom_eq_zero_of_vanishes_on_generators</code>](Injectivity.lean#L15) | [HeisenbergMaps](HeisenbergMaps.lean) |
| [Nondegenerate.lean](Nondegenerate.lean) | [<code>heisenbergHomOfTriple</code>](Nondegenerate.lean#L43) | [<code>cuspidalFormNondegenerate_of_comapHoms</code>](Nondegenerate.lean#L253) | [HeisenbergMaps](HeisenbergMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspidalFormNondegenerate_holds</code>](Main.lean#L13) | [Nondegenerate](Nondegenerate.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 4 | [CentralExtension/Splitting](../../PuncturedSurfaceWeights/CentralExtension/Splitting.lean) → [CuspFormNondegeneracy/HeisenbergMaps](HeisenbergMaps.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → [CuspFormNondegeneracy/Nondegenerate](Nondegenerate.lean) |
| EquivariantQuotient | 1 | [EquivariantQuotient/MarkedSystems](../EquivariantQuotient/MarkedSystems.lean) → [CuspFormNondegeneracy/Nondegenerate](Nondegenerate.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [CuspFormNondegeneracy/HeisenbergMaps](HeisenbergMaps.lean) |
| OpenSubgroupCusps | 1 | [OpenSubgroupCusps/Induction](../OpenSubgroupCusps/Induction.lean) → [CuspFormNondegeneracy/Injectivity](Injectivity.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 3 | [CuspFormNondegeneracy/HeisenbergMaps](HeisenbergMaps.lean) → [Assembly/OpenSubgroups](../../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| ClosedProPNodal | 1 | [CuspFormNondegeneracy/HeisenbergMaps](HeisenbergMaps.lean) → [Weights/RestrictionOfForm](../../ClosedProPNodal/Weights/RestrictionOfForm.lean) |
| CompleteCurvesLocalTheorem | 1 | [CuspFormNondegeneracy/HeisenbergMaps](HeisenbergMaps.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/AbelianisationCoordinates.lean) |
| DeterminantFactorization | 1 | [CuspFormNondegeneracy/Main](Main.lean) → [CuspidalDouble/OpenSubgroupType](../../DeterminantFactorization/CuspidalDouble/OpenSubgroupType.lean) |
| ProPCurveGroup | 1 | [CuspFormNondegeneracy/Main](Main.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
