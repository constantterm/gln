# Cuspidal Double

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.CuspidalDouble</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,451 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 64 theorem.

## Reading path

One exit from this directory is [OneCusp](OneCusp.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/WeightOneTheorem](../WeightOneTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalDouble/OneCusp](OneCusp.lean) → [DeterminantFactorization/WeightOneTheorem](../WeightOneTheorem.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OneCusp.lean](OneCusp.lean#L85) at line 85

~~~lean
theorem surfaceGroupKernelWithCusps_of_firstProperty (hGi : SurfaceSubgroupFirstProperty p) : SurfaceGroupPropertyKWithCusps p := by
~~~

From [TwoCusps.lean](TwoCusps.lean#L7) at line 7

~~~lean
theorem procyclic_of_cappedOrthogonal_two_le_cusps (F : Type) [Group F] [TopologicalSpace F] [IsTopologicalGroup F] [CompactSpace F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormLifting.lean](FormLifting.lean) | — | [<code>surfSys_heisenberg_relation</code>](FormLifting.lean#L36) | [ProjectionFormula/PerfectForm](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/PerfectForm.lean) |
| [ClosedCyclicSubgroups.lean](ClosedCyclicSubgroups.lean) | — | [<code>kill_lc</code>](ClosedCyclicSubgroups.lean#L119) | [GenusZeroAndOpenSubgroups/Statement](../../GenusZeroAndOpenSubgroups/Statement.lean) |
| [SubgroupTransport.lean](SubgroupTransport.lean) | [<code>comapSubtypeMulEquiv</code>](SubgroupTransport.lean#L37) | [<code>mark_iso</code>](SubgroupTransport.lean#L51) | [ClosedCyclicSubgroups](ClosedCyclicSubgroups.lean) |
| [MonomialPermutations.lean](MonomialPermutations.lean) | [<code>monomialPermMk</code>](MonomialPermutations.lean#L9) | [<code>monomialPermMk_eq_conj</code>](MonomialPermutations.lean#L87) | [OpenSubgroupCusps/MonomialGroup](../../GenusZeroAndOpenSubgroups/OpenSubgroupCusps/MonomialGroup.lean) |
| [Generators.lean](Generators.lean) | [<code>markedSystemGenerators</code>](Generators.lean#L25) | [<code>exists_heisenberg_hom_of_form_eq_zero</code>](Generators.lean#L90) | [WeightOneMultiplicity/Heis](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis.lean) |
| [CosetSections.lean](CosetSections.lean) | [<code>imageCosets</code>](CosetSections.lean#L8) | [<code>exists_adapted_cosetSection</code>](CosetSections.lean#L52) | [MonomialPermutations](MonomialPermutations.lean) |
| [HeisenbergCoefficients.lean](HeisenbergCoefficients.lean) | [<code>heisenbergMiddleHom</code>](HeisenbergCoefficients.lean#L12) | [<code>continuous_splicedMonomialHom</code>](HeisenbergCoefficients.lean#L56) | [CosetSections](CosetSections.lean) |
| [InducedMapConjugacy.lean](InducedMapConjugacy.lean) | — | [<code>splicedMonomialHom_eq_conj_inducedMonomialHom</code>](InducedMapConjugacy.lean#L11) | [HeisenbergCoefficients](HeisenbergCoefficients.lean) |
| [Gluing.lean](Gluing.lean) | [<code>doubleUniversalProperty</code>](Gluing.lean#L8) | [<code>exists_glued_hom_of_double</code>](Gluing.lean#L19) | [InducedMapConjugacy](InducedMapConjugacy.lean) |
| [HeisenbergBasePoint.lean](HeisenbergBasePoint.lean) | — | [<code>exists_heisenberg_hom_base_point</code>](HeisenbergBasePoint.lean#L11) | [Gluing](Gluing.lean) |
| [DualPairingVanishing.lean](DualPairingVanishing.lean) | — | [<code>dual_pairing_conj_eq_zero</code>](DualPairingVanishing.lean#L14) | [HeisenbergBasePoint](HeisenbergBasePoint.lean) |
| [ProcyclicCriterion.lean](ProcyclicCriterion.lean) | — | [<code>procyclic_of_inf_le_cyc_of_pow_mem</code>](ProcyclicCriterion.lean#L8) | [ClosedCyclicSubgroups](ClosedCyclicSubgroups.lean) |
| [ConjugateUniversalProperty.lean](ConjugateUniversalProperty.lean) | — | [<code>UP_conj</code>](ConjugateUniversalProperty.lean#L18) | [DualPairingVanishing](DualPairingVanishing.lean) |
| [OpenSubgroupType.lean](OpenSubgroupType.lean) | — | [<code>exists_markSys_cuspData_of_isOpen</code>](OpenSubgroupType.lean#L10) | [OpenSubgroupType/Main](../../GenusZeroAndOpenSubgroups/OpenSubgroupType/Main.lean) |
| [SubgroupCappedPairing.lean](SubgroupCappedPairing.lean) | — | [<code>sub_orthB</code>](SubgroupCappedPairing.lean#L36) | [SubgroupTransport](SubgroupTransport.lean) |
| [TwoCuspsPairing.lean](TwoCuspsPairing.lean) | — | [<code>two_W</code>](TwoCuspsPairing.lean#L7) | [ConjugateUniversalProperty](ConjugateUniversalProperty.lean) |
| [TwoCusps.lean](TwoCusps.lean) | — | [<code>procyclic_of_cappedOrthogonal_two_le_cusps</code>](TwoCusps.lean#L7) | [TwoCuspsPairing](TwoCuspsPairing.lean) |
| [OneCusp.lean](OneCusp.lean) | — | [<code>surfaceGroupKernelWithCusps_of_firstProperty</code>](OneCusp.lean#L85) | [TwoCusps](TwoCusps.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 9 | [CuspFormNondegeneracy/Main](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/Main.lean) → [CuspidalDouble/OpenSubgroupType](OpenSubgroupType.lean) |
| PuncturedSurfaceWeights | 3 | [CuspWeights/TwoRamifiedCusps](../../PuncturedSurfaceWeights/CuspWeights/TwoRamifiedCusps.lean) → [CuspidalDouble/SubgroupTransport](SubgroupTransport.lean) |
| SecondMomentCircles | 3 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [CuspidalDouble/ClosedCyclicSubgroups](ClosedCyclicSubgroups.lean) |
| SurfaceGroupStatements.lean | 3 | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [CuspidalDouble/ProcyclicCriterion](ProcyclicCriterion.lean) |
| ClosedSurfaceWeights | 1 | [ProjectionFormula/PerfectForm](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/PerfectForm.lean) → [CuspidalDouble/FormLifting](FormLifting.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightOneTheorem.lean | 1 | [CuspidalDouble/OneCusp](OneCusp.lean) → [DeterminantFactorization/WeightOneTheorem](../WeightOneTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
