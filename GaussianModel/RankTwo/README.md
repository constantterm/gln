# Rank Two

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.RankTwo</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 9 local files, 3,303 Lean files including subdirectories, 372,360 lines.

Source headings in this subtree · 4,723 def, 1,602 structure, 137 class, 35 inductive, 765 abbrev, 869 instance, 33,370 theorem.

## Reading path

One exit from this directory is [ClozelConjugation](ClozelConjugation.lean), imported by [Results/Main](../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankTwo/ClozelConjugation](ClozelConjugation.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_roots`

In this subtree, [LevelOneMaassForms.Main](Automorphic/LevelOneMaassForms/Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{C} )$

The conclusion is

$$
\exists \alpha \thinspace \beta , \alpha + \beta = t \land \alpha \cdot \beta = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_roots
    (t : ℂ) :
    ∃ α β, α + β = t ∧ α * β = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OddEigenform"]
    m1["LevelOneMaassForms.Main"]
    m2["HeckeOperator"]
    m3["LSeries.Main"]
    m4["RankTwo.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PlaneLattices.OddEigenform](Automorphic/LevelOneMaassForms/PlaneLattices/OddEigenform.lean) · [LevelOneMaassForms.Main](Automorphic/LevelOneMaassForms/Main.lean) · [LevelOneMaassForms.HeckeOperator](Automorphic/LevelOneMaassForms/HeckeOperator.lean) · [LSeries.Main](../MaassForms/Automorphic/LSeries/Main.lean) · [RankTwo.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebraicity](Algebraicity/README.md) | 65 | [<code>Residue.comm_apply</code>](Algebraicity/DeFinetti/Defs.lean#L14) |
| [Arithmetic](Arithmetic/README.md) | 56 | [<code>exists_emb_of_point</code>](Arithmetic/Closure/ClosedFields.lean#L66) |
| [Automorphic](Automorphic/README.md) | 269 | [<code>Periodic.eq_zero</code>](Automorphic/Measure/Poisson/FourierSeries.lean#L168) |
| [BaseChange](BaseChange/README.md) | 55 | [<code>cl_comp</code>](BaseChange/GroundField.lean#L44) |
| [BaseField](BaseField/README.md) | 45 | [<code>hasNumberFields</code>](BaseField/Existence/NumberFieldCodesDefs.lean#L45) |
| [Congruence](Congruence/README.md) | 167 | [<code>Stage.far</code>](Congruence/Main.lean#L12) |
| [Descent](Descent/README.md) | 155 | [<code>isTrue_iff</code>](Descent/Classes/Order.lean#L164) |
| [FatPointMass](FatPointMass/README.md) | 66 | [<code>moving</code>](FatPointMass/Defs.lean#L11) |
| [Foundations](Foundations/README.md) | 144 | [<code>integral_dist_le</code>](Foundations/ValuedLimits/MeanOverPlaces.lean#L94) |
| [GenericSurface](GenericSurface/README.md) | 71 | [<code>Coordinate.exists_genericSurface</code>](GenericSurface/Main.lean#L11) |
| [Heights](Heights/README.md) | 254 | [<code>Ground.AtPrime.Ready.main</code>](Heights/Main.lean#L10) |
| [HybridCorrelationCriterion](HybridCorrelationCriterion/README.md) | 186 | [<code>Strong.map</code>](HybridCorrelationCriterion/EigenvalueCorrelation/HardSubspaces.lean#L125) |
| [Lattices](Lattices/README.md) | 51 | [<code>Datum</code>](Lattices/NumberFieldDatum.lean#L7) |
| [Leaf](Leaf/README.md) | 132 | [<code>_root_.RankTwoForms.Points.Far.IsGood.hasColumnBlocks_of_fits</code>](Leaf/ColumnBlocks/Frames/Main.lean#L122) |
| [Lift](Lift/README.md) | 149 | [<code>Stage.near</code>](Lift/Main.lean#L22) |
| [MainComponent](MainComponent/README.md) | 97 | [<code>claims</code>](MainComponent/Main.lean#L11) |
| [Multipliers](Multipliers/README.md) | 157 | [<code>le_def</code>](Multipliers/CentresAndBalls.lean#L60) |
| [Planes](Planes/README.md) | 144 | [<code>Levels.exists_fresh</code>](Planes/Polynomials/Main.lean#L104) |
| [Points](Points/README.md) | 242 | [<code>Frame.exists_kronecker</code>](Points/Grid/Action/KroneckerProduct.lean#L13) |
| [SecondReduction](SecondReduction/README.md) | 481 | [<code>exists_isPart_rich_le</code>](SecondReduction/Orbits/Galois/CountableParts.lean#L176) |
| [SignComparison](SignComparison/README.md) | 106 | [<code>not_opposite</code>](SignComparison/NoOppositeForm.lean#L12) |
| [Square](Square/README.md) | 127 | [<code>Integers.Theta.Over.exists_square</code>](Square/Kernels/Existence.lean#L67) |
| [TameSystems](TameSystems/README.md) | 75 | [<code>mul</code>](TameSystems/GaussianFlags/SemistableChains.lean#L162) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Eigenform</code>](Statement.lean#L19) | — | <code>Mathlib</code> |
| [GlobalSurface.lean](GlobalSurface.lean) | [<code>Stage</code>](GlobalSurface.lean#L16) | [<code>hasMass</code>](GlobalSurface.lean#L41) | [Points/Consequences](Points/Consequences.lean) |
| [Geometry.lean](Geometry.lean) | — | [<code>geometry</code>](Geometry.lean#L12) | [SignComparison/NoOppositeForm](SignComparison/NoOppositeForm.lean) |
| [Main.lean](Main.lean) | — | [<code>level_one</code>](Main.lean#L14) | [Automorphic/GeometricDatum](Automorphic/GeometricDatum.lean) |
| [CombinedTheorems.lean](CombinedTheorems.lean) | — | [<code>abelianVarieties</code>](CombinedTheorems.lean#L38) | [Fronts/TransfersAndConsequences](../../Results/Fronts/TransfersAndConsequences.lean) |
| [SupplementaryTheorems.lean](SupplementaryTheorems.lean) | — | [<code>admissibleFields</code>](SupplementaryTheorems.lean#L25) | [CombinedTheorems](CombinedTheorems.lean) |
| [LocalLanglandsDuality.lean](LocalLanglandsDuality.lean) | — | [<code>localLanglands_correspondences_dual</code>](LocalLanglandsDuality.lean#L23) | [CombinedTheorems](CombinedTheorems.lean) |
| [LocalFactorComparison.lean](LocalFactorComparison.lean) | — | [<code>localFactors</code>](LocalFactorComparison.lean#L13) | [LocalLanglandsDuality](LocalLanglandsDuality.lean) |
| [ClozelConjugation.lean](ClozelConjugation.lean) | — | [<code>conjugates</code>](ClozelConjugation.lean#L22) | [LocalFactorComparison](LocalFactorComparison.lean) |

## Inputs from outside

945 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 566 | [Adelic/HilbertSchmidt](../MaassForms/Adelic/HilbertSchmidt.lean) → [PlaneLattices/CompactOperator](Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean) |
| Foundations | 341 | [Ideles/Volume](../Foundations/Ideles/Volume.lean) → [Poisson/FundamentalDomain](Automorphic/Measure/Poisson/FundamentalDomain.lean) |
| Reciprocity | 26 | [AdmissibleFields/ExistenceTheorem](../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceTheorem.lean) → [RankTwo/SupplementaryTheorems](SupplementaryTheorems.lean) |
| Results | 7 | [Assembly/GeometricTheorems](../../Results/Clauses/AbelianVarieties/Assembly/GeometricTheorems.lean) → [RankTwo/CombinedTheorems](CombinedTheorems.lean) |
| Functoriality | 3 | [CuspFormVectors/FiniteVectors](../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → [RankTwo/LocalLanglandsDuality](LocalLanglandsDuality.lean) |

## Used outside by

798 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 463 | [AnalyticStatements/Defs](Automorphic/AnalyticStatements/Defs.lean) → [Automorphic/Defs](../SteinbergRankThree/Automorphic/Defs.lean) |
| SteinbergForms | 176 | [Covers/CharacterExtension](Automorphic/Covers/CharacterExtension.lean) → [Patching/OpenSubgroups](../SteinbergForms/TrueCovers/Patching/OpenSubgroups.lean) |
| AutomorphicForms | 25 | [Covers/Characters](Automorphic/Covers/Characters.lean) → [LocalParameters/InertiaGroupMean](../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/InertiaGroupMean.lean) |
| Results | 25 | [RankTwo/ClozelConjugation](ClozelConjugation.lean) → [Results/Main](../../Results/Main.lean) |
| FiniteCovers | 24 | [EigenformExistence/Main](Automorphic/EigenformExistence/Main.lean) → [CuspForms/InfinitesimalCharacter](../FiniteCovers/CuspForms/InfinitesimalCharacter.lean) |
