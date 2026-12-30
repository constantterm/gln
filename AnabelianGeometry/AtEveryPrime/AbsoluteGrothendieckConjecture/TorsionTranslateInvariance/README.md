# Torsion Translate Invariance

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance</code>

**Scope.** 5 local files, 29 Lean files including subdirectories, 1,821 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 2 abbrev, 78 theorem.

## Reading path

One exit from this directory is [EtaBound/StabiliserIndex](EtaBound/StabiliserIndex.lean), imported by [VisiblePoints/Pairs/ActionOnEigenvalues](../VisiblePoints/Pairs/ActionOnEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[EtaBound/StabiliserIndex](EtaBound/StabiliserIndex.lean) → [Pairs/ActionOnEigenvalues](../VisiblePoints/Pairs/ActionOnEigenvalues.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EtaBound/StabiliserIndex.lean](EtaBound/StabiliserIndex.lean#L72) at line 72

~~~lean
theorem et_orbit_atEveryPrime (hC : ClassesOfPointAtEveryPrime p) {x : z.G.CC} (hx : z.Cl x) :
~~~

From [NearPointComparison.lean](NearPointComparison.lean#L10) at line 10

~~~lean
theorem stepProperties_of_inputs_atEveryPrime (hE : GenusZeroDataExistAtEveryPrime p) (hF : FunAuxiliaryStatement p) (hI : IndependenceStatement p) (hO : RestrictionToSigmaRingHom p) (hS : SplittingProp…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EigensectionIsomorphism](EigensectionIsomorphism/README.md) | 1 | [<code>kernelClassesInvariant_of_iso_of_fox_atEveryPrime</code>](EigensectionIsomorphism/Main.lean#L12) |
| [EtaBound](EtaBound/README.md) | 2 | [<code>et_orbit_atEveryPrime</code>](EtaBound/StabiliserIndex.lean#L72) |
| [FoxCalculus](FoxCalculus/README.md) | 6 | [<code>range_comp_iff_exists_cong_atEveryPrime</code>](FoxCalculus/SublatticeRange.lean#L16) |
| [FoxTheta](FoxTheta/README.md) | 4 | [<code>th_pair_atEveryPrime</code>](FoxTheta/PairCompatibility.lean#L35) |
| [NearPoints](NearPoints/README.md) | 3 | [<code>near_iff_eqv_of_class_atEveryPrime</code>](NearPoints/ClassClusters.lean#L59) |
| [StableLattices](StableLattices/README.md) | 6 | [<code>conjQuotientFormAction_mk_atEveryPrime</code>](StableLattices/LatticeConjugation.lean#L80) |
| [TorsionTranslateClasses](TorsionTranslateClasses/README.md) | 2 | [<code>eigenvalue_count_torsionTranslate_atEveryPrime</code>](TorsionTranslateClasses/EigenvalueCounts.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Fox_Cut_atEveryPrime</code>](Statement.lean#L12) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [NearPointExistence.lean](NearPointExistence.lean) | — | [<code>stepsExist_of_transports_atEveryPrime</code>](NearPointExistence.lean#L9) | [StableLattices/Main](StableLattices/Main.lean) |
| [ClassesOnSublattice.lean](ClassesOnSublattice.lean) | — | [<code>kernelClassesInvariant_of_inputs_atEveryPrime</code>](ClassesOnSublattice.lean#L15) | [FoxTheta/SplittingTheorem](FoxTheta/SplittingTheorem.lean) |
| [NearPointComparison.lean](NearPointComparison.lean) | — | [<code>stepProperties_of_inputs_atEveryPrime</code>](NearPointComparison.lean#L10) | [ClassesOnSublattice](ClassesOnSublattice.lean) |
| [Main.lean](Main.lean) | — | [<code>classes_torsionTranslate_invariant_atEveryPrime</code>](Main.lean#L9) | [TorsionTranslateInvariance/Main](../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/Main.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 29 | [EtaBound/StabiliserIndex](../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [EtaBound/StabiliserIndex](EtaBound/StabiliserIndex.lean) |
| GenusZero | 8 | [GenusZero/GaussPointClasses](../GenusZero/GaussPointClasses.lean) → [StableLattices/LatticeConjugation](StableLattices/LatticeConjugation.lean) |
| OpenGroupSplitting | 4 | [Assembly/DeterminantOperator](../OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](ClassesOnSublattice.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 25 | [EtaBound/StabiliserIndex](EtaBound/StabiliserIndex.lean) → [Pairs/ActionOnEigenvalues](../VisiblePoints/Pairs/ActionOnEigenvalues.lean) |
| TowerBranchPoint | 4 | [EtaBound/StabiliserIndex](EtaBound/StabiliserIndex.lean) → [Multiplicities/ClassCount](../TowerBranchPoint/Multiplicities/ClassCount.lean) |
| GenusZero | 3 | [TorsionTranslateInvariance/Main](Main.lean) → [GenusZero/Main](../GenusZero/Main.lean) |
| TransportRankOne | 2 | [TorsionTranslateInvariance/Main](Main.lean) → [TransportRankOne/Unconditional](../TransportRankOne/Unconditional.lean) |
| ClosedSurfaceGroups | 1 | [TorsionTranslateClasses/EigenvalueCounts](TorsionTranslateClasses/EigenvalueCounts.lean) → [FreeModules/Notation](../ClosedSurfaceGroups/FreeModules/Notation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
