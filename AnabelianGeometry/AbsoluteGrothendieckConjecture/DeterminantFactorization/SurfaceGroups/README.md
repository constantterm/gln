# Surface Groups

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.SurfaceGroups</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,459 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [CentralizersNormalizers](CentralizersNormalizers.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/CentralizersNormalizers](CentralizersNormalizers.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CentralizersNormalizers.lean](CentralizersNormalizers.lean#L102) at line 102

~~~lean
theorem gr_Gi : AbsoluteGrothendieck.DeterminantFactorization.SurfaceSubgroupFirstProperty p := by
~~~

From [WeightOneClosed.lean](WeightOneClosed.lean#L11) at line 11

~~~lean
theorem weightOneHomClosed_holds : AbsoluteGrothendieck.DeterminantFactorization.WeightOneHomClosed p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralizersNormalizers.lean](CentralizersNormalizers.lean) | — | [<code>gr_Gi</code>](CentralizersNormalizers.lean#L102) | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) |
| [TwoIndependentHomomorphisms.lean](TwoIndependentHomomorphisms.lean) | [<code>gr_ker</code>](TwoIndependentHomomorphisms.lean#L14) | [<code>exists_independent_homs_of_subgroup_not_procyclic</code>](TwoIndependentHomomorphisms.lean#L108) | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | — | [<code>gr_many_snoc</code>](WeightOneHomomorphisms.lean#L70) | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) |
| [CommutatorNotProcyclic.lean](CommutatorNotProcyclic.lean) | — | [<code>not_procyclic_commutator_inf_open_normal</code>](CommutatorNotProcyclic.lean#L42) | [CentralizersNormalizers](CentralizersNormalizers.lean) |
| [Retract.lean](Retract.lean) | — | [<code>not_procyclic_of_surfSys</code>](Retract.lean#L35) | [TwoIndependentHomomorphisms](TwoIndependentHomomorphisms.lean) |
| [EigenhomomorphismSpan.lean](EigenhomomorphismSpan.lean) | [<code>gr_fix</code>](EigenhomomorphismSpan.lean#L11) | [<code>gr_split</code>](EigenhomomorphismSpan.lean#L71) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| [MaximalLevel.lean](MaximalLevel.lean) | [<code>homZeroSubgroup</code>](MaximalLevel.lean#L16) | [<code>gr_kl</code>](MaximalLevel.lean#L43) | [CommutatorNotProcyclic](CommutatorNotProcyclic.lean) |
| [AbelianizationClasses.lean](AbelianizationClasses.lean) | — | [<code>gr_Giv</code>](AbelianizationClasses.lean#L9) | [Retract](Retract.lean) |
| [NonProcyclicQuotient.lean](NonProcyclicQuotient.lean) | — | [<code>gr_Gii</code>](NonProcyclicQuotient.lean#L15) | [Retract](Retract.lean) |
| [CappedPairing.lean](CappedPairing.lean) | — | [<code>cappedPairing_sub_left</code>](CappedPairing.lean#L134) | [EigenhomomorphismSpan](EigenhomomorphismSpan.lean) |
| [CappedPairingOrthogonality.lean](CappedPairingOrthogonality.lean) | — | [<code>isHom_eq_zero_of_cappedPairing_dual</code>](CappedPairingOrthogonality.lean#L14) | [CappedPairing](CappedPairing.lean) |
| [WeightOneClosed.lean](WeightOneClosed.lean) | — | [<code>weightOneHomClosed_holds</code>](WeightOneClosed.lean#L11) | [MaximalLevel](MaximalLevel.lean) |
| [WeightOneMarked.lean](WeightOneMarked.lean) | — | [<code>gr_W1</code>](WeightOneMarked.lean#L19) | [CappedPairingOrthogonality](CappedPairingOrthogonality.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 5 | [CuspGroups/SectionRetraction](../../PuncturedSurfaceWeights/CuspGroups/SectionRetraction.lean) → [SurfaceGroups/CentralizersNormalizers](CentralizersNormalizers.lean) |
| GenusZeroAndOpenSubgroups | 4 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [SurfaceGroups/WeightOneMarked](WeightOneMarked.lean) |
| SurfaceGroupStatements.lean | 3 | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [SurfaceGroups/CentralizersNormalizers](CentralizersNormalizers.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) |
| DepthsAndLogarithms | 2 | [DepthsAndLogarithms/SubgroupsAndLogarithm](../../DepthsAndLogarithms/SubgroupsAndLogarithm.lean) → [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) → [SurfaceGroups/WeightOneClosed](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean) |
| AssociativityTheorem.lean | 3 | [SurfaceGroups/AbelianizationClasses](AbelianizationClasses.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
| SurfaceGroupHomomorphisms | 1 | [SurfaceGroups/NonProcyclicQuotient](NonProcyclicQuotient.lean) → [SurfaceGroupHomomorphisms/Main](../SurfaceGroupHomomorphisms/Main.lean) |
| WeightOneTheorem.lean | 1 | [SurfaceGroups/WeightOneMarked](WeightOneMarked.lean) → [DeterminantFactorization/WeightOneTheorem](../WeightOneTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
