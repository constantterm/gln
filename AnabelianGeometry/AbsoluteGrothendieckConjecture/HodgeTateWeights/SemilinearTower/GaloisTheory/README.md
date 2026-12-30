# Galois Theory

[Project guide](../../../../../README.md) · [Up to SemilinearTower](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.SemilinearTower.GaloisTheory</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,280 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 2 instance, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HodgeTateWeights/SemilinearTower/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTheory/Main](Main.lean) → [SemilinearTower/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isOpen_mem_fixedField₃`

In this directory, [GaloisTheory.FunctionFields](FunctionFields.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists V^{\prime} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) \land z \in T . M \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isOpen_mem_fixedField₃
    (z : T.KK) :
    ∃ V' : Subgroup X.F, IsOpen (V' : Set X.F) ∧ z ∈ T.M V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeDegrees"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Hodge<br/>TateWeights.SemilinearTower.GaloisTheory.FunctionFields"]
    m2["ProPGaloisGroup"]
    m3["GaloisRestriction"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTate<br/>Weights.SemilinearTower.GaloisTheory.FunctionFields"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GaloisTheory.RelativeDegrees](RelativeDegrees.lean) · [GaloisTheory.FunctionFields](FunctionFields.lean) · [GaloisTheory.ProPGaloisGroup](ProPGaloisGroup.lean) · [OpenCurveQuotient.GaloisRestriction](../../../UnramifiedTowers/OpenCurveQuotient/GaloisRestriction.lean) · [GaloisTheory.FunctionFields](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/GaloisTheory/FunctionFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>constants_eq_zero_of_linearIndependent</code>](LinearDisjointness.lean#L65) | [Residues/ConstantExtensionTraces](../../../ResiduesAndForms/Foundations/Residues/ConstantExtensionTraces.lean) |
| [TowerAction.lean](TowerAction.lean) | [<code>towerActionRingEquiv₂</code>](TowerAction.lean#L45) | [<code>isClosed_tower_D</code>](TowerAction.lean#L63) | [SemilinearTower/Statement](../Statement.lean) |
| [FiniteOrbitsNormal.lean](FiniteOrbitsNormal.lean) | — | [<code>normal_of_finite_orbits</code>](FiniteOrbitsNormal.lean#L8) | [TowerAction](TowerAction.lean) |
| [TowerIsGalois.lean](TowerIsGalois.lean) | [<code>infSubgroupInclusion₂</code>](TowerIsGalois.lean#L9) | [<code>toTowerGaloisGroup_injective</code>](TowerIsGalois.lean#L60) | [FiniteOrbitsNormal](FiniteOrbitsNormal.lean) |
| [TowerGaloisGroup.lean](TowerGaloisGroup.lean) | — | [<code>existsUnique_mem_inf_eq_towerAlgEquiv</code>](TowerGaloisGroup.lean#L62) | [TowerIsGalois](TowerIsGalois.lean) |
| [RelativeDegrees.lean](RelativeDegrees.lean) | [<code>relativeFixedField₂</code>](RelativeDegrees.lean#L9) | [<code>relIndex_inf_ne_zero_of_isOpen₄</code>](RelativeDegrees.lean#L49) | [TowerGaloisGroup](TowerGaloisGroup.lean) |
| [FunctionFields.lean](FunctionFields.lean) | — | [<code>exists_isOpen_mem_fixedField₃</code>](FunctionFields.lean#L48) | [RelativeDegrees](RelativeDegrees.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>epsK_ne_zero₂</code>](RootsOfUnity.lean#L47) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../../FunctionFieldTheorems.lean) |
| [ProPGaloisGroup.lean](ProPGaloisGroup.lean) | — | [<code>proP_towerGaloisGroup</code>](ProPGaloisGroup.lean#L11) | [FunctionFields](FunctionFields.lean) |
| [Places.lean](Places.lean) | [<code>ga_tower</code>](Places.lean#L12) | [<code>places_same_trace_iff_conjugate</code>](Places.lean#L74) | [ProPGaloisGroup](ProPGaloisGroup.lean) |
| [CanonicalGeneratorExistence.lean](CanonicalGeneratorExistence.lean) | — | [<code>exists_generator_place_stabiliser</code>](CanonicalGeneratorExistence.lean#L37) | [Places](Places.lean) |
| [CanonicalGeneratorUniqueness.lean](CanonicalGeneratorUniqueness.lean) | — | [<code>canonical_generator_unique</code>](CanonicalGeneratorUniqueness.lean#L21) | [CanonicalGeneratorExistence](CanonicalGeneratorExistence.lean) |
| [GaussImageAlgebraic.lean](GaussImageAlgebraic.lean) | — | [<code>isAlgebraicOverSubfield_embedding_of_isAlgebraic₃</code>](GaussImageAlgebraic.lean#L32) | [CanonicalGeneratorUniqueness](CanonicalGeneratorUniqueness.lean) |
| [GaussDecompositionGroup.lean](GaussDecompositionGroup.lean) | — | [<code>exists_semilinear_decomposition_action_key</code>](GaussDecompositionGroup.lean#L30) | [GaussImageAlgebraic](GaussImageAlgebraic.lean) |
| [Main.lean](Main.lean) | — | [<code>gal_main</code>](Main.lean#L51) | [GaussDecompositionGroup](GaussDecompositionGroup.lean) |
| [DerivationKernel.lean](DerivationKernel.lean) | [<code>IsDerivationAlong₂</code>](DerivationKernel.lean#L9) | [<code>derivationAlong_eq_zero_of_isIntegral₂</code>](DerivationKernel.lean#L56) | [Main](Main.lean) |
| [GaussChainRule.lean](GaussChainRule.lean) | — | [<code>logDerivation_embedding_chain_rule</code>](GaussChainRule.lean#L79) | [DerivationKernel](DerivationKernel.lean) |
| [GaussFiniteExtensions.lean](GaussFiniteExtensions.lean) | — | [<code>exists_ratFunc_hom_of_not_mem_constants</code>](GaussFiniteExtensions.lean#L77) | [GaussChainRule](GaussChainRule.lean) |
| [GaussPoints.lean](GaussPoints.lean) | — | [<code>gauss_points_of_existence</code>](GaussPoints.lean#L80) | [GaussFiniteExtensions](GaussFiniteExtensions.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 5 | [MaximumPrinciple/IsometricExtension](../../../GaussFieldsAbelConverse/MaximumPrinciple/IsometricExtension.lean) → [GaloisTheory/GaussPoints](GaussPoints.lean) |
| ResiduesAndForms | 4 | [VisiblePoints/ConstantExtensionDegree](../../../ResiduesAndForms/Foundations/VisiblePoints/ConstantExtensionDegree.lean) → [GaloisTheory/GaussPoints](GaussPoints.lean) |
| GaussFields | 3 | [Existence/ExtensionDerivations](../../../GaussFields/LogDerivativeLimits/Existence/ExtensionDerivations.lean) → [GaloisTheory/GaussPoints](GaussPoints.lean) |
| Statement.lean | 3 | [SemilinearTower/Statement](../Statement.lean) → [GaloisTheory/GaussPoints](GaussPoints.lean) |
| FunctionFieldTheorems.lean | 2 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../../FunctionFieldTheorems.lean) → [GaloisTheory/Places](Places.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 14 | [GaloisTheory/CanonicalGeneratorExistence](CanonicalGeneratorExistence.lean) → [GaloisTheory/CanonicalGeneratorExistence](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/GaloisTheory/CanonicalGeneratorExistence.lean) |
| DoubleCosets | 3 | [GaloisTheory/Places](Places.lean) → [DoubleCosets/GeneratorPower](../DoubleCosets/GeneratorPower.lean) |
| Main.lean | 2 | [GaloisTheory/GaussPoints](GaussPoints.lean) → [SemilinearTower/Main](../Main.lean) |
| PointSeparation | 1 | [GaloisTheory/Places](Places.lean) → [PointSeparation/EmbeddingsOnConstants](../../PointSeparation/EmbeddingsOnConstants.lean) |
| UnramifiedTowers | 1 | [GaloisTheory/FunctionFields](FunctionFields.lean) → [OpenCurveQuotient/GaloisRestriction](../../../UnramifiedTowers/OpenCurveQuotient/GaloisRestriction.lean) |
