# Homotopy Actions

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HomotopyActions</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,235 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 104 theorem, 5 lemma.

## Reading path

One exit from this directory is [GaloisComposition](GaloisComposition.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HomotopyActions/GaloisComposition](GaloisComposition.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne_zero_of_convolution_ne_zero₃`

In this directory, [HomotopyActions.HeckeConvolution](HeckeConvolution.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace g : \mathsf{FiniteAdelicGL}_{11} \thinspace D \rbrace
$$

- $( \mathsf{hg} : \mathsf{cv} \thinspace \mathsf{hh} \thinspace \mathsf{hh}^{\prime} \thinspace \mathsf{Rs} \thinspace g \ne 0 )$

The conclusion is

$$
\exists x \in \mathsf{Rs} , \mathsf{hh} . h \thinspace x \ne 0 \land \mathsf{hh}^{\prime} . h \thinspace ( x^{-1} \cdot g ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_of_convolution_ne_zero₃
    {g : FiniteAdelicGL₁₁ D}
    (hg : cv hh hh' Rs g ≠ 0) :
    ∃ x ∈ Rs, hh.h x ≠ 0 ∧ hh'.h (x⁻¹ * g) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvolutionOperator"]
    m1["HeckeConvolution"]
    m2["ComparisonAndCount"]
    m3["HeckeProductOpenIdeal"]
    m4["CochainNaturality"]
    m5["HeckeOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OperatorExistence.ConvolutionOperator](../../HeckeAlgebras/OperatorExistence/ConvolutionOperator.lean) · [HomotopyActions.HeckeConvolution](HeckeConvolution.lean) · [FamilyComplexes.ComparisonAndCount](../../Statements/FamilyComplexes/ComparisonAndCount.lean) · [HomotopyActions.HeckeProductOpenIdeal](HeckeProductOpenIdeal.lean) · [OrdinaryComparison.CochainNaturality](../OrdinaryComparison/CochainNaturality.lean) · [SemilinearTransport.HeckeOperators](../SemilinearTransport/HeckeOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalHeckeTransport.lean](LocalHeckeTransport.lean) | [<code>sig</code>](LocalHeckeTransport.lean#L40) | [<code>ev_central</code>](LocalHeckeTransport.lean#L181) | [GaloisAction/LevelStability02](../GaloisAction/LevelStability02.lean) |
| [ExactCommutation.lean](ExactCommutation.lean) | [<code>CommAt</code>](ExactCommutation.lean#L20) | [<code>cochains_comm</code>](ExactCommutation.lean#L112) | [LocalHeckeTransport](LocalHeckeTransport.lean) |
| [ExactCommutationGenerators.lean](ExactCommutationGenerators.lean) | [<code>galoisMovePlace</code>](ExactCommutationGenerators.lean#L75) | [<code>top_flip</code>](ExactCommutationGenerators.lean#L141) | [ExactCommutation](ExactCommutation.lean) |
| [HomotopyLimit.lean](HomotopyLimit.lean) | [<code>Eqn</code>](HomotopyLimit.lean#L14) | [<code>lift_open</code>](HomotopyLimit.lean#L89) | [FamilyComplexes/GaloisStableLevels](../../Statements/FamilyComplexes/GaloisStableLevels.lean) |
| [HeckeConvolution.lean](HeckeConvolution.lean) | [<code>cv</code>](HeckeConvolution.lean#L55) | [<code>isHeckeAlgebraOperator_comp</code>](HeckeConvolution.lean#L150) | [FamilyComplexes/ComparisonAndCount](../../Statements/FamilyComplexes/ComparisonAndCount.lean) |
| [HeckeProductOpenIdeal.lean](HeckeProductOpenIdeal.lean) | — | [<code>hmul_mod</code>](HeckeProductOpenIdeal.lean#L154) | [HeckeConvolution](HeckeConvolution.lean) |
| [TrivialActionAtLevel.lean](TrivialActionAtLevel.lean) | — | [<code>level</code>](TrivialActionAtLevel.lean#L85) | [ComplexIndependence/MatrixOperators](../ComplexIndependence/MatrixOperators.lean) |
| [HeckeProduct.lean](HeckeProduct.lean) | — | [<code>h0_hmul_N_holds</code>](HeckeProduct.lean#L50) | [HeckeProductOpenIdeal](HeckeProductOpenIdeal.lean) |
| [FormDimensionBound.lean](FormDimensionBound.lean) | — | [<code>H0_form_of</code>](FormDimensionBound.lean#L45) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [GaloisCompositionExact.lean](GaloisCompositionExact.lean) | — | [<code>galMap_comp</code>](GaloisCompositionExact.lean#L126) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [TrivialGaloisAction.lean](TrivialGaloisAction.lean) | — | [<code>ArtinGalois.Fam.h0_trivial_galois_action_holds</code>](TrivialGaloisAction.lean#L45) | [TrivialActionAtLevel](TrivialActionAtLevel.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>muZero_holds</code>](FiniteOrderCharacters.lean#L68) | [FormDimensionBound](FormDimensionBound.lean) |
| [GaloisCompositionOpenIdeal.lean](GaloisCompositionOpenIdeal.lean) | [<code>om</code>](GaloisCompositionOpenIdeal.lean#L12) | [<code>level1</code>](GaloisCompositionOpenIdeal.lean#L15) | [GaloisCompositionExact](GaloisCompositionExact.lean) |
| [FormOccurrence.lean](FormOccurrence.lean) | — | [<code>ArtinGalois.Fam.h0_form_N2_holds</code>](FormOccurrence.lean#L4) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [GaloisComposition.lean](GaloisComposition.lean) | — | [<code>ArtinGalois.Fam.galoisMulOfPermUnique_holds</code>](GaloisComposition.lean#L53) | [GaloisCompositionOpenIdeal](GaloisCompositionOpenIdeal.lean) |
| [GeneratorsOpenIdeal.lean](GeneratorsOpenIdeal.lean) | [<code>omT</code>](GeneratorsOpenIdeal.lean#L14) | [<code>level1</code>](GeneratorsOpenIdeal.lean#L18) | [GaloisCompositionOpenIdeal](GaloisCompositionOpenIdeal.lean) |
| [GaloisHeckeCommutation.lean](GaloisHeckeCommutation.lean) | [<code>GaloisCommutesUpToHomotopy</code>](GaloisHeckeCommutation.lean#L30) | [<code>ArtinGalois.Fam.galois_hecke_commute_up_to_homotopy</code>](GaloisHeckeCommutation.lean#L189) | [GeneratorsOpenIdeal](GeneratorsOpenIdeal.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 16 | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) → [HomotopyActions/GaloisHeckeCommutation](GaloisHeckeCommutation.lean) |
| ComplexIndependence | 5 | [ComplexIndependence/LimitOverOpenIdeals](../ComplexIndependence/LimitOverOpenIdeals.lean) → [HomotopyActions/TrivialGaloisAction](TrivialGaloisAction.lean) |
| GaloisAction | 5 | [GaloisAction/AdelicEquivalence](../GaloisAction/AdelicEquivalence.lean) → [HomotopyActions/GaloisCompositionExact](GaloisCompositionExact.lean) |
| CohomologyComparison | 3 | [CohomologyComparison/AdelicExtension](../CohomologyComparison/AdelicExtension.lean) → [HomotopyActions/ExactCommutationGenerators](ExactCommutationGenerators.lean) |
| CoefficientLattice | 2 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [HomotopyActions/HeckeProductOpenIdeal](HeckeProductOpenIdeal.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 15 | [HomotopyActions/FormDimensionBound](FormDimensionBound.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
| HeckeAlgebras | 2 | [HomotopyActions/HeckeConvolution](HeckeConvolution.lean) → [MiddleDegreeIrreducibility/IntegralHeckeFunctions](../../HeckeAlgebras/MiddleDegreeIrreducibility/IntegralHeckeFunctions.lean) |
| AutomorphicForms | 1 | [HomotopyActions/GaloisCompositionExact](GaloisCompositionExact.lean) → [Weights/LongestElement](../../AutomorphicForms/Weights/LongestElement.lean) |
| FiniteModel | 1 | [HomotopyActions/HeckeConvolution](HeckeConvolution.lean) → [FiniteModel/OperatorNaturality](../FiniteModel/OperatorNaturality.lean) |
| OccurringSystems | 1 | [HomotopyActions/FiniteOrderCharacters](FiniteOrderCharacters.lean) → [OccurringSystems/IsobaricLevelZero](../OccurringSystems/IsobaricLevelZero.lean) |
