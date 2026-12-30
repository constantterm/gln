# Scalar Commutant

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.ScalarCommutant</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,907 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 5 abbrev, 225 theorem.

## Reading path

One exit from this directory is [IntegralGerms](IntegralGerms.lean), imported by [OnePuncture/Assembly/Main](../OnePuncture/Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[ScalarCommutant/IntegralGerms](IntegralGerms.lean) → [Assembly/Main](../OnePuncture/Assembly/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `CharacterLine.rootOfUnity_character_trivial_on_subgroup`

In this directory, [ScalarCommutant.CharacterKernel](CharacterKernel.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \zeta )$

The conclusion is

$$
\forall v \in V , L . \mathsf{ct} \theta \thinspace \zeta \thinspace v = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CharacterLine.rootOfUnity_character_trivial_on_subgroup
    (ζ) :
    ∀ v ∈ V, L.ctθ ζ v = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Locality"]
    m1["CharacterKernel"]
    m2["SchurLemma"]
    m3["TwoCharacters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ScalarCommutant.Locality](Locality.lean) · [ScalarCommutant.CharacterKernel](CharacterKernel.lean) · [ScalarCommutant.SchurLemma](SchurLemma.lean) · [ScalarCommutant.TwoCharacters](TwoCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesEvaluation.lean](PowerSeriesEvaluation.lean) | [<code>tlE</code>](PowerSeriesEvaluation.lean#L16) | [<code>eval_coeffwise_operator_eq_operator_eval</code>](PowerSeriesEvaluation.lean#L92) | [UnipotentFunctions/FreeProPEvaluation](../UnipotentFunctions/FreeProPEvaluation.lean) |
| [LeadingMatrices.lean](LeadingMatrices.lean) | [<code>irL</code>](LeadingMatrices.lean#L8) | [<code>exists_ne_zero_smul_mem_of_single_mem</code>](LeadingMatrices.lean#L34) | [Deformations/DeterminantDerivative](../RepresentationDeformations/Deformations/DeterminantDerivative.lean) |
| [CornerCocycle.lean](CornerCocycle.lean) | [<code>univariateSeriesFunctionSpace</code>](CornerCocycle.lean#L64) | [<code>wordOperator_corner_cocycle</code>](CornerCocycle.lean#L122) | [SurfaceGroupActions/FirstOrderBlockStatements](../FirstOrderBlockStatements.lean) |
| [EqualTraceGraph.lean](EqualTraceGraph.lean) | — | [<code>equalTraceGraph_holds</code>](EqualTraceGraph.lean#L53) | [SurfaceGroupActions/FirstOrderBlockStatements](../FirstOrderBlockStatements.lean) |
| [IntegralGerms.lean](IntegralGerms.lean) | [<code>tlN</code>](IntegralGerms.lean#L35) | [<code>integralGerms_of_AN_K0_RP</code>](IntegralGerms.lean#L63) | [PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |
| [LinearSystemDescent.lean](LinearSystemDescent.lean) | — | [<code>corner_word_eq_splitting_commutator</code>](LinearSystemDescent.lean#L95) | [PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |
| [Main.lean](Main.lean) | — | [<code>scalarCommutantLevelExists_of_nonsplit</code>](Main.lean#L53) | [SurfaceGroupActions/FirstOrderBlockStatements](../FirstOrderBlockStatements.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | — | [<code>coeff_conj_matrix_column</code>](MatrixCoefficients.lean#L86) | [SurfaceGroupActions/FirstOrderBlockStatements](../FirstOrderBlockStatements.lean) |
| [NormalisedLinearSystem.lean](NormalisedLinearSystem.lean) | [<code>normalizedLinearSystem</code>](NormalisedLinearSystem.lean#L60) | [<code>exists_smul_sub_scalar_proportional</code>](NormalisedLinearSystem.lean#L84) | [SurfaceGroupActions/FirstOrderBlockStatements](../FirstOrderBlockStatements.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>scalarCommutant_SW_holds</code>](Preliminaries.lean#L63) | [SurfaceGroupActions/FirstOrderBlockStatements](../FirstOrderBlockStatements.lean) |
| [TracelessNormalisers.lean](TracelessNormalisers.lean) | — | [<code>submatrix_intertwines_and_adjoin</code>](TracelessNormalisers.lean#L84) | [SurfaceGroupActions/FirstOrderBlockStatements](../FirstOrderBlockStatements.lean) |
| [WordRelation.lean](WordRelation.lean) | — | [<code>exists_nontrivial_word_relation</code>](WordRelation.lean#L100) | [SurfaceGroupActions/FirstOrderBlockStatements](../FirstOrderBlockStatements.lean) |
| [DualCocycles.lean](DualCocycles.lean) | [<code>DualCocycleData</code>](DualCocycles.lean#L9) | [<code>mem_words_of_ev_commutator</code>](DualCocycles.lean#L140) | [CornerCocycle](CornerCocycle.lean) |
| [CommutantAlgebra.lean](CommutantAlgebra.lean) | — | [<code>exists_smul_sub_scalar_row_symm</code>](CommutantAlgebra.lean#L49) | [NormalisedLinearSystem](NormalisedLinearSystem.lean) |
| [MatrixBrackets.lean](MatrixBrackets.lean) | [<code>powerSeriesFunctionSubmodule</code>](MatrixBrackets.lean#L9) | [<code>wordCocycleMatrix_bracket</code>](MatrixBrackets.lean#L113) | [TracelessNormalisers](TracelessNormalisers.lean) |
| [TriangularModel.lean](TriangularModel.lean) | [<code>irM</code>](TriangularModel.lean#L56) | [<code>triangularModel_of_AN_K0_RP_SK1_N1_TL</code>](TriangularModel.lean#L150) | [WordRelation](WordRelation.lean) |
| [CocycleFunctional.lean](CocycleFunctional.lean) | [<code>logTwistedSeriesDerivation</code>](CocycleFunctional.lean#L9) | [<code>exists_functional_killing_cocycles</code>](CocycleFunctional.lean#L88) | [DualCocycles](DualCocycles.lean) |
| [OrderZeroLeadingTerm.lean](OrderZeroLeadingTerm.lean) | [<code>constantCoeffCharacter</code>](OrderZeroLeadingTerm.lean#L10) | [<code>ev_additive_order_zero_eq_sum</code>](OrderZeroLeadingTerm.lean#L97) | [MatrixBrackets](MatrixBrackets.lean) |
| [SplittingCommutes.lean](SplittingCommutes.lean) | — | [<code>splitting_commutes_constantCoeff</code>](SplittingCommutes.lean#L27) | [CocycleFunctional](CocycleFunctional.lean) |
| [TracelessPart.lean](TracelessPart.lean) | [<code>nsT</code>](TracelessPart.lean#L11) | [<code>tracelessPart_of_equalTraceGraph</code>](TracelessPart.lean#L70) | [OrderZeroLeadingTerm](OrderZeroLeadingTerm.lean) |
| [Splitting.lean](Splitting.lean) | [<code>indexExceptDualGenerator</code>](Splitting.lean#L43) | [<code>splitting_of_AN_K0_RP_SK1_TL_SW</code>](Splitting.lean#L97) | [SplittingCommutes](SplittingCommutes.lean) |
| [SchurLemma.lean](SchurLemma.lean) | [<code>ctG</code>](SchurLemma.lean#L9) | [<code>schur_intertwiner_eq_scalar</code>](SchurLemma.lean#L83) | [UnipotentFunctions/OpenSubgroupsFree](../UnipotentFunctions/OpenSubgroupsFree.lean) |
| [Locality.lean](Locality.lean) | [<code>ctI</code>](Locality.lean#L21) | [<code>indicator_mul_operator_eq_of_eqOn</code>](Locality.lean#L99) | [Steps/Part09](../UnipotentFunctions/Steps/Part09.lean) |
| [CharacterKernel.lean](CharacterKernel.lean) | [<code>CharacterLine.ctθ</code>](CharacterKernel.lean#L11) | [<code>CharacterLine.word_kills_hom_and_mem_operatorKernel</code>](CharacterKernel.lean#L81) | [Locality](Locality.lean) |
| [TwoCharacters.lean](TwoCharacters.lean) | — | [<code>CharacterLine.two_character_sum_eq_mul_character_sub_one</code>](TwoCharacters.lean#L27) | [CharacterKernel](CharacterKernel.lean) |
| [Commutant.lean](Commutant.lean) | [<code>extendSeriesFamilyByZero</code>](Commutant.lean#L11) | [<code>commutant_of_AN_K0_RP_UC_RC_CB</code>](Commutant.lean#L44) | [TwoCharacters](TwoCharacters.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 13 | [IntegralFamilies/IntegralSeries](../RepresentationDeformations/IntegralFamilies/IntegralSeries.lean) → [ScalarCommutant/Main](Main.lean) |
| FirstOrderBlockStatements.lean | 12 | [SurfaceGroupActions/FirstOrderBlockStatements](../FirstOrderBlockStatements.lean) → [ScalarCommutant/CornerCocycle](CornerCocycle.lean) |
| UnipotentFunctions | 11 | [UnipotentFunctions/AnalyticClosure](../UnipotentFunctions/AnalyticClosure.lean) → [ScalarCommutant/CornerCocycle](CornerCocycle.lean) |
| PadicSimpson | 2 | [SeriesCocycles/BoundedTraces](../PadicSimpson/SeriesCocycles/BoundedTraces.lean) → [ScalarCommutant/Main](Main.lean) |
| OnePuncture | 1 | [Commutant/GrowthBound](../OnePuncture/Commutant/GrowthBound.lean) → [ScalarCommutant/TwoCharacters](TwoCharacters.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusOneOnePuncture | 14 | [ScalarCommutant/CornerCocycle](CornerCocycle.lean) → [GeneralPosition/DeterminantVanishing](../GenusOneOnePuncture/GeneralPosition/DeterminantVanishing.lean) |
| OnePuncture | 8 | [ScalarCommutant/Commutant](Commutant.lean) → [Assembly/Main](../OnePuncture/Assembly/Main.lean) |
