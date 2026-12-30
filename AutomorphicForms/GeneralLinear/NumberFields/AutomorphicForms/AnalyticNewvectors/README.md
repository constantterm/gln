# Analytic Newvectors

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.AnalyticNewvectors</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,571 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 30 def, 4 abbrev, 190 theorem.

## Reading path

One exit from this directory is [LastRowDerivatives](LastRowDerivatives.lean), imported by [LFunctions/ConductorGrowth/Theorem](../../LFunctions/ConductorGrowth/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticNewvectors/LastRowDerivatives](LastRowDerivatives.lean) → [ConductorGrowth/Theorem](../../LFunctions/ConductorGrowth/Theorem.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `DD_add_matrix`

In this directory, [AnalyticNewvectors.ElementaryMatrixOperators](ElementaryMatrixOperators.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( X \thinspace Y : \mathbf{N1}_{2} \thinspace k \thinspace n )
$$

Here $\mathbf{N1}$ denotes `ArchimedeanMatrix`.

The conclusion is

$$
\mathsf{DD} \thinspace ( X + Y ) = \mathsf{DD} \thinspace X + \mathsf{DD} \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem DD_add_matrix
    (X Y : ArchimedeanMatrix₂ k n) :
    DD (X + Y) = DD X + DD Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KirillovConstruction"]
    m1["Elementary<br/>MatrixOperators"]
    m2["LieAlgebraAction"]
    m3["RowDeterminant"]
    m4["LastRowDerivatives"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AnalyticNewvectors.KirillovConstruction](KirillovConstruction.lean) · [AnalyticNewvectors.ElementaryMatrixOperators](ElementaryMatrixOperators.lean) · [AnalyticNewvectors.LieAlgebraAction](LieAlgebraAction.lean) · [AnalyticNewvectors.RowDeterminant](RowDeterminant.lean) · [AnalyticNewvectors.LastRowDerivatives](LastRowDerivatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeWords.lean](DerivativeWords.lean) | — | [<code>wordNormBound_deriv</code>](DerivativeWords.lean#L68) | [ConductorGrowth/Steps](../../LFunctions/ConductorGrowth/Steps.lean) |
| [LieSmoothVectorDerivatives.lean](LieSmoothVectorDerivatives.lean) | [<code>dr</code>](LieSmoothVectorDerivatives.lean#L20) | [<code>contDiffAt_orbit_integral</code>](LieSmoothVectorDerivatives.lean#L130) | [ConductorGrowth/Steps](../../LFunctions/ConductorGrowth/Steps.lean) |
| [LocalLevelBoundStatements.lean](LocalLevelBoundStatements.lean) | [<code>St_inj</code>](LocalLevelBoundStatements.lean#L12) | [<code>inj</code>](LocalLevelBoundStatements.lean#L22) | [ConductorGrowth/Steps](../../LFunctions/ConductorGrowth/Steps.lean) |
| [RowDeterminant.lean](RowDeterminant.lean) | [<code>A0</code>](RowDeterminant.lean#L40) | [<code>last_row</code>](RowDeterminant.lean#L64) | [ConductorGrowth/Steps](../../LFunctions/ConductorGrowth/Steps.lean) |
| [SmoothMeansOfTranslates.lean](SmoothMeansOfTranslates.lean) | [<code>fam</code>](SmoothMeansOfTranslates.lean#L41) | [<code>nbP</code>](SmoothMeansOfTranslates.lean#L79) | [DerivativeWords](DerivativeWords.lean) |
| [SobolevNormsOperators.lean](SobolevNormsOperators.lean) | — | [<code>ex</code>](SobolevNormsOperators.lean#L86) | [DerivativeWords](DerivativeWords.lean) |
| [LieAlgebraAction.lean](LieAlgebraAction.lean) | — | [<code>s_lie</code>](LieAlgebraAction.lean#L69) | [LieSmoothVectorDerivatives](LieSmoothVectorDerivatives.lean) |
| [LocalLevelBoundLemmas.lean](LocalLevelBoundLemmas.lean) | — | [<code>main</code>](LocalLevelBoundLemmas.lean#L82) | [LocalLevelBoundStatements](LocalLevelBoundStatements.lean) |
| [KirillovFourierDecay.lean](KirillovFourierDecay.lean) | [<code>lu</code>](KirillovFourierDecay.lean#L32) | [<code>decay</code>](KirillovFourierDecay.lean#L79) | [SmoothMeansOfTranslates](SmoothMeansOfTranslates.lean) |
| [SobolevNorms.lean](SobolevNorms.lean) | — | [<code>sobolevNormRules_holds</code>](SobolevNorms.lean#L69) | [SobolevNormsOperators](SobolevNormsOperators.lean) |
| [LocalLevelBound.lean](LocalLevelBound.lean) | — | [<code>one</code>](LocalLevelBound.lean#L124) | [LocalLevelBoundLemmas](LocalLevelBoundLemmas.lean) |
| [KirillovInductiveStep.lean](KirillovInductiveStep.lean) | [<code>Bd</code>](KirillovInductiveStep.lean#L19) | [<code>ki'</code>](KirillovInductiveStep.lean#L95) | [KirillovFourierDecay](KirillovFourierDecay.lean) |
| [FinitePlaceNewvectors.lean](FinitePlaceNewvectors.lean) | — | [<code>s_new</code>](FinitePlaceNewvectors.lean#L91) | [LocalLevelBound](LocalLevelBound.lean) |
| [KirillovConstruction.lean](KirillovConstruction.lean) | [<code>HasKirillovRepresentative</code>](KirillovConstruction.lean#L43) | [<code>s_bump</code>](KirillovConstruction.lean#L128) | [KirillovInductiveStep](KirillovInductiveStep.lean) |
| [FiniteSumsOfTranslates.lean](FiniteSumsOfTranslates.lean) | [<code>Tr</code>](FiniteSumsOfTranslates.lean#L24) | [<code>index</code>](FiniteSumsOfTranslates.lean#L107) | [FinitePlaceNewvectors](FinitePlaceNewvectors.lean) |
| [ElementaryMatrixOperators.lean](ElementaryMatrixOperators.lean) | [<code>V0</code>](ElementaryMatrixOperators.lean#L42) | [<code>cap</code>](ElementaryMatrixOperators.lean#L106) | [KirillovConstruction](KirillovConstruction.lean) |
| [SmoothingAtScale.lean](SmoothingAtScale.lean) | [<code>tau</code>](SmoothingAtScale.lean#L19) | [<code>flat</code>](SmoothingAtScale.lean#L91) | [KirillovConstruction](KirillovConstruction.lean) |
| [NormalVectors.lean](NormalVectors.lean) | — | [<code>make</code>](NormalVectors.lean#L153) | [FiniteSumsOfTranslates](FiniteSumsOfTranslates.lean) |
| [LastRowDerivatives.lean](LastRowDerivatives.lean) | [<code>LastRowDerivativeData</code>](LastRowDerivatives.lean#L31) | [<code>s_row</code>](LastRowDerivatives.lean#L119) | [ElementaryMatrixOperators](ElementaryMatrixOperators.lean) |
| [ArchimedeanNewvectors.lean](ArchimedeanNewvectors.lean) | — | [<code>s_best</code>](ArchimedeanNewvectors.lean#L97) | [SmoothingAtScale](SmoothingAtScale.lean) |
| [InvariantSpace.lean](InvariantSpace.lean) | — | [<code>s_space</code>](InvariantSpace.lean#L56) | [NormalVectors](NormalVectors.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [ConductorGrowth/Steps](../../LFunctions/ConductorGrowth/Steps.lean) → [AnalyticNewvectors/LocalLevelBoundStatements](LocalLevelBoundStatements.lean) |
| Proofs | 2 | [CayleyRelation/LocalSmoothness](../../../Proofs/CayleyRelation/LocalSmoothness.lean) → [AnalyticNewvectors/LieAlgebraAction](LieAlgebraAction.lean) |
| TraceFormula | 1 | [LatticeComparison/TestFunctionLattice](../../TraceFormula/LatticeComparison/TestFunctionLattice.lean) → [AnalyticNewvectors/InvariantSpace](InvariantSpace.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 12 | [AnalyticNewvectors/LastRowDerivatives](LastRowDerivatives.lean) → [ConductorGrowth/Theorem](../../LFunctions/ConductorGrowth/Theorem.lean) |
| TestVectors | 7 | [AnalyticNewvectors/ArchimedeanNewvectors](ArchimedeanNewvectors.lean) → [TestVectors/Theorem](../TestVectors/Theorem.lean) |
| WhittakerBounds | 4 | [AnalyticNewvectors/SobolevNormsOperators](SobolevNormsOperators.lean) → [WhittakerBounds/HeightsOfRationalPoints](../WhittakerBounds/HeightsOfRationalPoints.lean) |
