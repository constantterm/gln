# Tower Of Levels

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels</code>

**Scope.** 0 local files, 50 Lean files including subdirectories, 5,362 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 57 def, 5 structure, 6 abbrev, 225 theorem.

## Reading path

One exit from this directory is [Statements/Tower](Statements/Tower.lean), imported by [ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank](../UniversalNorms/CofinalityAndRank.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Tower](Statements/Tower.lean) → [UniversalNorms/CofinalityAndRank](../UniversalNorms/CofinalityAndRank.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ab_surjective_on_subgroup_atEveryPrime`

In this subtree, [Visibility.VisiblePoints](Visibility/VisiblePoints.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbf{N1} \thinspace X )$

- $( a : M . B )$

Here $\mathbf{N1}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_surjective_on_subgroup_atEveryPrime
    (M : ModAtEveryPrime X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["VisiblePoints"]
    m2["PairsTwistedInvariants"]
    m3["Commutators"]
    m4["Main"]
    m5["VisiblePointsLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.GaussPointClasses](Statements/GaussPointClasses.lean) · [Visibility.VisiblePoints](Visibility/VisiblePoints.lean) · [Visibility.PairsTwistedInvariants](Visibility/PairsTwistedInvariants.lean) · [Visibility.Commutators](Visibility/Commutators.lean) · [Visibility.Main](Visibility/Main.lean) · [AbelConverse.VisiblePointsLemmas](../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/VisiblePointsLemmas.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverse](AbelConverse/README.md) | 8 | [<code>chowFormAnyGenus_of_abelRelation₃_atEveryPrime</code>](AbelConverse/ChowForm.lean#L220) |
| [Classes](Classes/README.md) | 8 | [<code>cofinalLevels_of_cuspStatement_atEveryPrime</code>](Classes/CofinalLevels.lean#L74) |
| [Lattice](Lattice/README.md) | 1 | [<code>eq_zero_of_sum_form_ab_eq_zero_atEveryPrime</code>](Lattice/LatticeSpan.lean#L93) |
| [LimitForm](LimitForm/README.md) | 3 | [<code>visible_const_mul_atEveryPrime</code>](LimitForm/ApproximantHyperplanes.lean#L14) |
| [Persistence](Persistence/README.md) | 4 | [<code>eqv_beta_map₂_atEveryPrime</code>](Persistence/EtaBound.lean#L16) |
| [Stabilisers](Stabilisers/README.md) | 4 | [<code>comp_conj_mem_weightSpace_atEveryPrime</code>](Stabilisers/ConjugationWeight.lean#L61) |
| [Statements](Statements/README.md) | 5 | [<code>SmallSubgroupCleanQuotientRankGeThreeAtEveryPrime</code>](Statements/Tower.lean#L13) |
| [Steps](Steps/README.md) | 4 | [<code>exists_representative_cluster_atEveryPrime</code>](Steps/FamilyExistence.lean#L52) |
| [Tower](Tower/README.md) | 2 | [<code>tw_congruenceKernelSubgroup_open_atEveryPrime</code>](Tower/DecompositionIndex.lean#L34) |
| [TowerClasses](TowerClasses/README.md) | 5 | [<code>cl_ev_co_atEveryPrime</code>](TowerClasses/ClassesAtPoint.lean#L32) |
| [Visibility](Visibility/README.md) | 6 | [<code>gaussPointAuxiliaryProperty_holds₂_atEveryPrime</code>](Visibility/EtaClosed.lean#L308) |

## Inputs from outside

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 50 | [AbelConverse/ChowForm](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/ChowForm.lean) → [AbelConverse/ChowForm](AbelConverse/ChowForm.lean) |
| PairOfClosedGroup.lean | 10 | [ClosedSurfaceGroups/PairOfClosedGroup](../PairOfClosedGroup.lean) → [Classes/CofinalLevels](Classes/CofinalLevels.lean) |
| TowerOfLevels | 6 | [FormDecomposition/WeightSplitting](../../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) → [Statements/Notation](Statements/Notation.lean) |
| VisiblePoints | 2 | [VisiblePoints/Statement](../../../VisiblePoints/Statement.lean) → [Statements/GaussPointClasses](Statements/GaussPointClasses.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Statement](../../../AbelRelationChowForm/Statement.lean) → [Statements/Notation](Statements/Notation.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 18 | [Classes/LatticeConjugation](Classes/LatticeConjugation.lean) → [Notation/Part02](../../CrossedProducts/Notation/Part02.lean) |
| HomologyCharacter | 12 | [Classes/PeriodMapRank](Classes/PeriodMapRank.lean) → [AbelRelation/UnramifiedNorms](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/UnramifiedNorms.lean) |
| SectionBlock | 4 | [Classes/BasisMultiplicityAction](Classes/BasisMultiplicityAction.lean) → [SectionBlock/SolutionAndEigensection](../SectionBlock/SolutionAndEigensection.lean) |
| TowerAssembly.lean | 4 | [AbelConverse/ChowForm](AbelConverse/ChowForm.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) |
| UniversalNorms | 4 | [Classes/CofinalLevels](Classes/CofinalLevels.lean) → [UniversalNorms/CofinalityAndRank](../UniversalNorms/CofinalityAndRank.lean) |
