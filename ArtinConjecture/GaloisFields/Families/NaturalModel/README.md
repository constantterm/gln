# Natural Model

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.NaturalModel</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,518 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 def, 7 abbrev, 5 instance, 158 theorem.

## Reading path

One exit from this directory is [CoefficientNaturality](CoefficientNaturality.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[NaturalModel/CoefficientNaturality](CoefficientNaturality.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rkS_eq_zero_of_lt`

In this directory, [NaturalModel.ProductHomotopies](ProductHomotopies.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i , \exists \mathsf{m0} , \forall k , \mathsf{m0} \lt k \to \mathsf{rk} \thinspace i \thinspace k = 0 )$

The conclusion is

$$
\exists \mathsf{m0} , \forall k , \mathsf{m0} \lt k \to \mathsf{rkS} \thinspace \mathsf{rk} \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rkS_eq_zero_of_lt
    (h : ∀ i, ∃ m0, ∀ k, m0 < k → rk i k = 0) :
    ∃ m0, ∀ k, m0 < k → rkS rk k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shapiro"]
    m1["ProductHomotopies"]
    m2["GroupCohomology<br/>Naturality"]
    m3["Naturality"]
    m4["CoefficientNaturality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FiniteModel.Shapiro](../../Statements/FiniteModel/Shapiro.lean) · [NaturalModel.ProductHomotopies](ProductHomotopies.lean) · [NaturalModel.GroupCohomologyNaturality](GroupCohomologyNaturality.lean) · [NaturalModels.Naturality](../NaturalModels/Naturality.lean) · [NaturalModel.CoefficientNaturality](CoefficientNaturality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSum.lean](DirectSum.lean) | [<code>rkS</code>](DirectSum.lean#L43) | [<code>ArtinGalois.Fam.fMNatSum_holds</code>](DirectSum.lean#L166) | [FiniteModel/FreeResolution](../../Statements/FiniteModel/FreeResolution.lean) |
| [GroupRingMatrices.lean](GroupRingMatrices.lean) | [<code>ell</code>](GroupRingMatrices.lean#L13) | [<code>rank_zero_of</code>](GroupRingMatrices.lean#L108) | [FiniteModel/FreeResolution](../../Statements/FiniteModel/FreeResolution.lean) |
| [ImageRing.lean](ImageRing.lean) | — | [<code>ArtinGalois.Fam.naturalFiniteModelOfParts_holds</code>](ImageRing.lean#L36) | [FiniteModel/FreeResolution](../../Statements/FiniteModel/FreeResolution.lean) |
| [LevelsAndCoefficients.lean](LevelsAndCoefficients.lean) | [<code>smulHom</code>](LevelsAndCoefficients.lean#L34) | [<code>ArtinGalois.Fam.fMNatM_holds</code>](LevelsAndCoefficients.lean#L128) | [FiniteModel/FreeResolution](../../Statements/FiniteModel/FreeResolution.lean) |
| [Ranks.lean](Ranks.lean) | [<code>rk</code>](Ranks.lean#L46) | [<code>Gk_surjective</code>](Ranks.lean#L132) | [GroupRingMatrices](GroupRingMatrices.lean) |
| [NaturalBasis.lean](NaturalBasis.lean) | — | [<code>twNat</code>](NaturalBasis.lean#L27) | [LevelsAndCoefficients](LevelsAndCoefficients.lean) |
| [GroupCohomology.lean](GroupCohomology.lean) | — | [<code>ArtinGalois.Fam.fMNatH_holds</code>](GroupCohomology.lean#L8) | [Ranks](Ranks.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>ArtinGalois.Fam.naturalModelFinOrderOfMatching_holds</code>](LevelZero.lean#L30) | [FamilyHypotheses/NaturalFiniteModelCases](../../Statements/FamilyHypotheses/NaturalFiniteModelCases.lean) |
| [CoefficientNaturality.lean](CoefficientNaturality.lean) | — | [<code>ArtinGalois.Fam.naturalModelLevelsFunctorial_holds</code>](CoefficientNaturality.lean#L116) | [LevelsAndCoefficients](LevelsAndCoefficients.lean) |
| [ProductChainMaps.lean](ProductChainMaps.lean) | [<code>piMap</code>](ProductChainMaps.lean#L10) | [<code>cochIso_inv</code>](ProductChainMaps.lean#L49) | [FiniteModel/Shapiro](../../Statements/FiniteModel/Shapiro.lean) |
| [ProductHomotopies.lean](ProductHomotopies.lean) | [<code>piMap</code>](ProductHomotopies.lean#L11) | [<code>dS_map_mulVec_apply</code>](ProductHomotopies.lean#L95) | [FiniteModel/Shapiro](../../Statements/FiniteModel/Shapiro.lean) |
| [CoordinateNaturality.lean](CoordinateNaturality.lean) | [<code>bL</code>](CoordinateNaturality.lean#L13) | [<code>E1_inv_nat</code>](CoordinateNaturality.lean#L98) | [GroupCohomology](GroupCohomology.lean) |
| [HomComplexes.lean](HomComplexes.lean) | [<code>bz</code>](HomComplexes.lean#L19) | [<code>isCoeffMapRelated_matrixModelIso</code>](HomComplexes.lean#L108) | [GroupCohomology](GroupCohomology.lean) |
| [HomotopyEquivalence.lean](HomotopyEquivalence.lean) | [<code>homotopyEquivOfIsoTrans</code>](HomotopyEquivalence.lean#L10) | [<code>join</code>](HomotopyEquivalence.lean#L30) | [ProductChainMaps](ProductChainMaps.lean) |
| [GroupCohomologyNaturality.lean](GroupCohomologyNaturality.lean) | — | [<code>ArtinGalois.Fam.fMNatHN_holds</code>](GroupCohomologyNaturality.lean#L10) | [CoordinateNaturality](CoordinateNaturality.lean) |
| [StabiliserMaps.lean](StabiliserMaps.lean) | [<code>rs</code>](StabiliserMaps.lean#L16) | [<code>isCoeffMapRelated_extensionByZero</code>](StabiliserMaps.lean#L146) | [HomComplexes](HomComplexes.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.naturalBothMapsOfShapiro_holds</code>](Main.lean#L4) | [HomotopyEquivalence](HomotopyEquivalence.lean) |
| [CochainsMatrixModel.lean](CochainsMatrixModel.lean) | [<code>inZ</code>](CochainsMatrixModel.lean#L35) | [<code>bC_comp_prZ_eq</code>](CochainsMatrixModel.lean#L185) | [StabiliserMaps](StabiliserMaps.lean) |
| [RelatedElements.lean](RelatedElements.lean) | — | [<code>aC_rel</code>](RelatedElements.lean#L68) | [CochainsMatrixModel](CochainsMatrixModel.lean) |
| [CohomologyIsomorphism.lean](CohomologyIsomorphism.lean) | [<code>eG</code>](CohomologyIsomorphism.lean#L20) | [<code>ArtinGalois.Fam.FiniteModelHeckeGalois.naturalFiniteModelOfOperators_holds</code>](CohomologyIsomorphism.lean#L98) | [CohomologyComparison/OperatorsOverCoefficientRings](../../Statements/CohomologyComparison/OperatorsOverCoefficientRings.lean) |
| [ChainMapMatrices.lean](ChainMapMatrices.lean) | [<code>matOf</code>](ChainMapMatrices.lean#L14) | [<code>to_conj</code>](ChainMapMatrices.lean#L133) | [CohomologyComparison/NaturalityAndBaseChange](../../Statements/CohomologyComparison/NaturalityAndBaseChange.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>ArtinGalois.Fam.FiniteModelHeckeGalois.hecke_galois_model_naturality_holds</code>](Naturality.lean#L88) | [RelatedElements](RelatedElements.lean) |
| [CoefficientChange.lean](CoefficientChange.lean) | [<code>Compat</code>](CoefficientChange.lean#L44) | [<code>compat_uOperator</code>](CoefficientChange.lean#L113) | [ChainMapMatrices](ChainMapMatrices.lean) |
| [Operators.lean](Operators.lean) | [<code>cm</code>](Operators.lean#L16) | [<code>ArtinGalois.Fam.FiniteModelHeckeGalois.modelOperatorsOfBaseChange_holds</code>](Operators.lean#L153) | [CoefficientChange](CoefficientChange.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 13 | [FamilyHypotheses/NaturalFiniteModelCases](../../Statements/FamilyHypotheses/NaturalFiniteModelCases.lean) → [NaturalModel/LevelZero](LevelZero.lean) |
| CohomologyFiniteness | 3 | [CohomologyFiniteness/StabilizerResolution](../CohomologyFiniteness/StabilizerResolution.lean) → [NaturalModel/ImageRing](ImageRing.lean) |
| HomologicalAlgebra | 2 | [MatrixComplexes/LeftHomology](../../HomologicalAlgebra/MatrixComplexes/LeftHomology.lean) → [NaturalModel/CohomologyIsomorphism](CohomologyIsomorphism.lean) |
| ShapiroLemma | 2 | [ShapiroLemma/Main](../ShapiroLemma/Main.lean) → [NaturalModel/ImageRing](ImageRing.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [NaturalModel/LevelsAndCoefficients](LevelsAndCoefficients.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 23 | [NaturalModel/CohomologyIsomorphism](CohomologyIsomorphism.lean) → [AutomorphicFamilies/FiniteModelGalois](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FiniteModelGalois.lean) |
| ModelReduction | 3 | [NaturalModel/CohomologyIsomorphism](CohomologyIsomorphism.lean) → [ModelReduction/LeviOperators](../ModelReduction/LeviOperators.lean) |
| NaturalModels | 3 | [NaturalModel/CoefficientNaturality](CoefficientNaturality.lean) → [NaturalModels/Naturality](../NaturalModels/Naturality.lean) |
| LevelZeroModel | 2 | [NaturalModel/GroupCohomologyNaturality](GroupCohomologyNaturality.lean) → [LevelZeroModel/NaturalCoefficients](../LevelZeroModel/NaturalCoefficients.lean) |
