# Tower Branch Point

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint</code>

**Scope.** 10 local files, 75 Lean files including subdirectories, 5,944 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 59 def, 2 structure, 1 inductive, 3 abbrev, 230 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [CrossedProducts/BranchedTower/Existence](../WeakMarkings/CrossedProducts/BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[TowerBranchPoint/Hypotheses](Hypotheses.lean) → [BranchedTower/Existence](../WeakMarkings/CrossedProducts/BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugateSubgroup_iff_atEveryPrime`

In this subtree, [TowerEnlargement.ConjugateCuspidalPlace](TowerEnlargement/ConjugateCuspidalPlace.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : X . F )$

- $( W : \mathsf{Subgroup} \thinspace X . F )$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `conjComapSubgroupAtEveryPrime`.

The conclusion is

$$
v \in \mathbf{N1} \thinspace f \thinspace W \leftrightarrow f \cdot v \cdot f^{-1} \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugateSubgroup_iff_atEveryPrime
    (f : X.F)
    (W : Subgroup X.F)
    (v : X.F) :
    v ∈ conjComapSubgroupAtEveryPrime f W ↔ f * v * f⁻¹ ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Tower<br/>BranchPoint.TowerEnlargement.ConjugateCuspidalPlace"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Tower<br/>BranchPoint.TowerEnlargement.ConjugateCuspidalPlace"]
    m3["Level"]
    m4["CrossedProducts.Notation"]
    m5["NonsplitLocal<br/>Theorem.Notation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowerBranchPoint.Defs](Defs.lean) · [TowerEnlargement.ConjugateCuspidalPlace](TowerEnlargement/ConjugateCuspidalPlace.lean) · [TowerEnlargement.ConjugateCuspidalPlace](../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/TowerEnlargement/ConjugateCuspidalPlace.lean) · [TowerEnlargement.Level](TowerEnlargement/Level.lean) · [CrossedProducts.Notation](../WeakMarkings/CrossedProducts/Notation.lean) · [NonsplitLocalTheorem.Notation](../NonsplitLocalTheorem/Notation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPointDeduction](BranchPointDeduction/README.md) | 3 | [<code>tendsto_coordinates_zero_and_valuation_lt_atEveryPrime</code>](BranchPointDeduction/PlaceCase.lean#L15) |
| [ClassesOfZeros](ClassesOfZeros/README.md) | 3 | [<code>exists_isZeroWithClass_scaled₂_atEveryPrime</code>](ClassesOfZeros/ScaledPointExponents.lean#L107) |
| [CommonTower](CommonTower/README.md) | 2 | [<code>gt_g2_atEveryPrime</code>](CommonTower/FormsNonvanishing.lean#L78) |
| [CuspClasses](CuspClasses/README.md) | 8 | [<code>ab_cyc_atEveryPrime</code>](CuspClasses/CuspClassLemmas.lean#L62) |
| [LimitClassesOfZeros](LimitClassesOfZeros/README.md) | 10 | [<code>left_conj_inl_atEveryPrime</code>](LimitClassesOfZeros/ConjugateCocycles.lean#L61) |
| [LimitsOfEmbeddings](LimitsOfEmbeddings/README.md) | 8 | [<code>zeros_limit_of_placeCase_atEveryPrime</code>](LimitsOfEmbeddings/PlaceCaseReduction.lean#L25) |
| [ModulesAndCusps](ModulesAndCusps/README.md) | 7 | [<code>exists_mem_cusp_group_form_apply_eq_atEveryPrime</code>](ModulesAndCusps/CuspSeparationLemmas.lean#L60) |
| [Multiplicities](Multiplicities/README.md) | 5 | [<code>mu_cnt_atEveryPrime</code>](Multiplicities/ClassCount.lean#L11) |
| [TowerEnlargement](TowerEnlargement/README.md) | 12 | [<code>isCuspidalPlaceAtAllLevels_conjugateTower_atEveryPrime</code>](TowerEnlargement/ConjugateCuspidalPlace.lean#L51) |
| [TwoScaleZeros](TwoScaleZeros/README.md) | 1 | [<code>n2_main_atEveryPrime</code>](TwoScaleZeros/TwoScales.lean#L46) |
| [ZerosNearCusps](ZerosNearCusps/README.md) | 6 | [<code>exists_cusp_classes_tendsto₂_atEveryPrime</code>](ZerosNearCusps/CuspClassesAtPoints.lean#L60) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsKernelChainAtEveryPrime</code>](Defs.lean#L66) | — | [AnyGenus/CuspClassStatements](../AnyGenus/CuspClassStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>PointClassEigensectionValuesAtEveryPrime</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |
| [CuspidalPlacesStatement.lean](CuspidalPlacesStatement.lean) | [<code>NormStatementAtEveryPrime</code>](CuspidalPlacesStatement.lean#L10) | — | [Defs](Defs.lean) |
| [ZerosNearPlace.lean](ZerosNearPlace.lean) | [<code>ZerosTendToPlaceWithExponents₂AtEveryPrime</code>](ZerosNearPlace.lean#L10) | — | [TowerBranchPoint/ZerosNearPlace](../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ZerosNearPlace.lean) |
| [CuspGroupNormaliser.lean](CuspGroupNormaliser.lean) | — | [<code>no_main_atEveryPrime</code>](CuspGroupNormaliser.lean#L41) | [CuspidalPlacesStatement](CuspidalPlacesStatement.lean) |
| [ConjugateSectionClasses.lean](ConjugateSectionClasses.lean) | — | [<code>r2_main_atEveryPrime</code>](ConjugateSectionClasses.lean#L23) | [LimitClassesOfZeros/Main](LimitClassesOfZeros/Main.lean) |
| [NearCuspidalPlace.lean](NearCuspidalPlace.lean) | — | [<code>cuspidalPlaceLimitOfZeros_of_statements_atEveryPrime</code>](NearCuspidalPlace.lean#L31) | [CuspidalPlacesStatement](CuspidalPlacesStatement.lean) |
| [BranchPointFromStatements.lean](BranchPointFromStatements.lean) | — | [<code>towerBranchPoint_implication_atEveryPrime</code>](BranchPointFromStatements.lean#L68) | [NearCuspidalPlace](NearCuspidalPlace.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>visibleClassFromTower_holds₃_atEveryPrime</code>](Hypotheses.lean#L22) | [GenusBound/Hypotheses](../GenusBound/Hypotheses.lean) |
| [BranchPointExistence.lean](BranchPointExistence.lean) | — | [<code>towerHasBranchPoint_holds₂_atEveryPrime</code>](BranchPointExistence.lean#L8) | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 75 | [TowerBranchPoint/Hypotheses](../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/Hypotheses.lean) → [TowerBranchPoint/Hypotheses](Hypotheses.lean) |
| TowersToLine | 41 | [CuspClasses/LimitPlace](../TowersToLine/CuspClasses/LimitPlace.lean) → [LimitClassesOfZeros/ConjugateCocycles](LimitClassesOfZeros/ConjugateCocycles.lean) |
| TowersAndLogarithmicForms | 9 | [ActionOnTower/ActionOnPlaces](../TowersAndLogarithmicForms/ActionOnTower/ActionOnPlaces.lean) → [TowerEnlargement/Level](TowerEnlargement/Level.lean) |
| VisiblePoints | 6 | [LevelSubgroups/Lemmas](../VisiblePoints/LevelSubgroups/Lemmas.lean) → [CuspClasses/CuspClassLemmas](CuspClasses/CuspClassLemmas.lean) |
| TorsionTranslateInvariance | 4 | [EtaBound/StabiliserIndex](../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [Multiplicities/ClassCount](Multiplicities/ClassCount.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedTowers | 17 | [TowerBranchPoint/Defs](Defs.lean) → [UnramifiedTowers/FreeQuotientStatements](../UnramifiedTowers/FreeQuotientStatements.lean) |
| NonsplitLocalTheorem | 13 | [TowerBranchPoint/Hypotheses](Hypotheses.lean) → [CrossedProductTower/BranchPoint](../NonsplitLocalTheorem/CrossedProductTower/BranchPoint.lean) |
| WeakMarkings | 13 | [TowerBranchPoint/Hypotheses](Hypotheses.lean) → [BranchedTower/Existence](../WeakMarkings/CrossedProducts/BranchedTower/Existence.lean) |
| GenusBound | 2 | [CuspClasses/CuspClassLemmas](CuspClasses/CuspClassLemmas.lean) → [WeightOneConstantTerms/Main](../GenusBound/WeightOneConstantTerms/Main.lean) |
| ProPIsomorphisms | 1 | [TowerBranchPoint/BranchPointExistence](BranchPointExistence.lean) → [ProPIsomorphisms/HypothesesFromConverse](../ProPIsomorphisms/HypothesesFromConverse.lean) |
