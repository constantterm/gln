# Galois Theory

[Project guide](../../../../../../README.md) · [Up to SemilinearTower](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.SemilinearTower.GaloisTheory</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 846 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 2 instance, 56 theorem.

## Reading path

One exit from this directory is [CanonicalGeneratorExistence](CanonicalGeneratorExistence.lean), imported by [HodgeTateWeights/PointSeparation/Main](../../PointSeparation/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTheory/CanonicalGeneratorExistence](CanonicalGeneratorExistence.lean) → [PointSeparation/Main](../../PointSeparation/Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_isOpen_mem_fixedField₃_atEveryPrime`

In this directory, [GaloisTheory.FunctionFields](FunctionFields.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists V^{\prime} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) \land z \in T . M \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isOpen_mem_fixedField₃_atEveryPrime
    (z : T.KK) :
    ∃ V' : Subgroup X.F, IsOpen (V' : Set X.F) ∧ z ∈ T.M V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeDegrees"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTate<br/>Weights.SemilinearTower.GaloisTheory.FunctionFields"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Hodge<br/>TateWeights.SemilinearTower.GaloisTheory.FunctionFields"]
    m3["Places"]
    m4["GaussChainRule"]
    m5["GaloisRestriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaloisTheory.RelativeDegrees](RelativeDegrees.lean) · [GaloisTheory.FunctionFields](FunctionFields.lean) · [GaloisTheory.FunctionFields](../../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/GaloisTheory/FunctionFields.lean) · [GaloisTheory.Places](Places.lean) · [GaloisTheory.GaussChainRule](GaussChainRule.lean) · [OpenCurveQuotient.GaloisRestriction](../../../UnramifiedTowers/OpenCurveQuotient/GaloisRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerAction.lean](TowerAction.lean) | [<code>towerActionRingEquiv₂AtEveryPrime</code>](TowerAction.lean#L47) | [<code>tower_fixed_field_antitone_atEveryPrime</code>](TowerAction.lean#L60) | [SemilinearTower/Statement](../Statement.lean) |
| [TowerIsGalois.lean](TowerIsGalois.lean) | [<code>infSubgroupInclusion₂AtEveryPrime</code>](TowerIsGalois.lean#L11) | [<code>toTowerGaloisGroup_injective_atEveryPrime</code>](TowerIsGalois.lean#L62) | [TowerAction](TowerAction.lean) |
| [TowerGaloisGroup.lean](TowerGaloisGroup.lean) | — | [<code>existsUnique_mem_inf_eq_towerAlgEquiv_atEveryPrime</code>](TowerGaloisGroup.lean#L64) | [TowerIsGalois](TowerIsGalois.lean) |
| [RelativeDegrees.lean](RelativeDegrees.lean) | [<code>relativeFixedField₂AtEveryPrime</code>](RelativeDegrees.lean#L11) | [<code>relIndex_inf_ne_zero_of_isOpen₄_atEveryPrime</code>](RelativeDegrees.lean#L49) | [TowerGaloisGroup](TowerGaloisGroup.lean) |
| [FunctionFields.lean](FunctionFields.lean) | — | [<code>exists_isOpen_mem_fixedField₃_atEveryPrime</code>](FunctionFields.lean#L50) | [RelativeDegrees](RelativeDegrees.lean) |
| [ProPGaloisGroup.lean](ProPGaloisGroup.lean) | — | [<code>proP_towerGaloisGroup_atEveryPrime</code>](ProPGaloisGroup.lean#L13) | [TowerGaloisGroup](TowerGaloisGroup.lean) |
| [Places.lean](Places.lean) | [<code>ga_tower_atEveryPrime</code>](Places.lean#L11) | [<code>places_same_trace_iff_conjugate_atEveryPrime</code>](Places.lean#L60) | [FunctionFields](FunctionFields.lean) |
| [CanonicalGeneratorExistence.lean](CanonicalGeneratorExistence.lean) | — | [<code>exists_generator_place_stabiliser_atEveryPrime</code>](CanonicalGeneratorExistence.lean#L35) | [Places](Places.lean) |
| [CanonicalGeneratorUniqueness.lean](CanonicalGeneratorUniqueness.lean) | — | [<code>canonical_generator_unique_atEveryPrime</code>](CanonicalGeneratorUniqueness.lean#L24) | [Places](Places.lean) |
| [GaussImageAlgebraic.lean](GaussImageAlgebraic.lean) | — | [<code>isAlgebraicOverSubfield_embedding_of_isAlgebraic₃_atEveryPrime</code>](GaussImageAlgebraic.lean#L17) | [GaloisTheory/GaussImageAlgebraic](../../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/GaloisTheory/GaussImageAlgebraic.lean) |
| [GaussDecompositionGroup.lean](GaussDecompositionGroup.lean) | — | [<code>exists_semilinear_decomposition_action_key_atEveryPrime</code>](GaussDecompositionGroup.lean#L32) | [TowerGaloisGroup](TowerGaloisGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>gal_main_atEveryPrime</code>](Main.lean#L55) | [GaussDecompositionGroup](GaussDecompositionGroup.lean) |
| [GaussChainRule.lean](GaussChainRule.lean) | — | [<code>logDerivation_embedding_chain_rule_atEveryPrime</code>](GaussChainRule.lean#L17) | [FunctionFields](FunctionFields.lean) |
| [GaussPoints.lean](GaussPoints.lean) | — | [<code>gauss_points_of_existence_atEveryPrime</code>](GaussPoints.lean#L74) | [GaussChainRule](GaussChainRule.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 14 | [GaloisTheory/CanonicalGeneratorExistence](../../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/GaloisTheory/CanonicalGeneratorExistence.lean) → [GaloisTheory/CanonicalGeneratorExistence](CanonicalGeneratorExistence.lean) |
| Statement.lean | 2 | [SemilinearTower/Statement](../Statement.lean) → [GaloisTheory/GaussImageAlgebraic](GaussImageAlgebraic.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../../GenusZero/Statements.lean) → [GaloisTheory/GaussPoints](GaussPoints.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointSeparation | 3 | [GaloisTheory/CanonicalGeneratorExistence](CanonicalGeneratorExistence.lean) → [PointSeparation/Main](../../PointSeparation/Main.lean) |
| KummerCharacters | 2 | [GaloisTheory/TowerIsGalois](TowerIsGalois.lean) → [KummerCharacters/FieldAction](../../KummerCharacters/FieldAction.lean) |
| KummerOrders | 1 | [GaloisTheory/Places](Places.lean) → [KummerOrders/Main](../KummerOrders/Main.lean) |
| Main.lean | 1 | [GaloisTheory/GaussPoints](GaussPoints.lean) → [SemilinearTower/Main](../Main.lean) |
| UnramifiedTowers | 1 | [GaloisTheory/FunctionFields](FunctionFields.lean) → [OpenCurveQuotient/GaloisRestriction](../../../UnramifiedTowers/OpenCurveQuotient/GaloisRestriction.lean) |
