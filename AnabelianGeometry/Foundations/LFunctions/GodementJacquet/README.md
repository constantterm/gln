# Godement Jacquet

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.GodementJacquet</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,565 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 50 def, 1 structure, 4 abbrev, 231 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CuspFormsGLn/Part08](../../Assembly/CuspFormsGLn/Part08.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/Main](Main.lean) → [CuspFormsGLn/Part08](../../Assembly/CuspFormsGLn/Part08.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_T`

In this directory, [GodementJacquet.TwistedFormula](TwistedFormula.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \rbrace$

The conclusion is

$$
V \notin F . T \leftrightarrow V \ne F . v \land V \notin F . S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_T
    {V} :
    V ∉ F.T ↔ V ≠ F.v ∧ V ∉ F.S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitPlaces"]
    m1["TwistedFormula"]
    m2["Nonvanishing"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GodementJacquet.SplitPlaces](SplitPlaces.lean) · [GodementJacquet.TwistedFormula](TwistedFormula.lean) · [GodementJacquet.Nonvanishing](Nonvanishing.lean) · [CharacterTwists.Part02](../CharacterTwists/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductOverPlaces.lean](ProductOverPlaces.lean) | [<code>IsRightInvariantUnder₆</code>](ProductOverPlaces.lean#L24) | [<code>core</code>](ProductOverPlaces.lean#L95) | [WhittakerUnfolding/DoubleCosetFunction](../../AutomorphicForms/WhittakerUnfolding/DoubleCosetFunction.lean) |
| [HeckeEigenvalues.lean](HeckeEigenvalues.lean) | [<code>HeckeEigenvalueFrame</code>](HeckeEigenvalues.lean#L12) | [<code>eig</code>](HeckeEigenvalues.lean#L135) | [ProductOverPlaces](ProductOverPlaces.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>EulerProductCoefficient</code>](EulerProduct.lean#L8) | [<code>eulerProduct_coefficient_eq_pow_mul_LS</code>](EulerProduct.lean#L130) | [HeckeEigenvalues](HeckeEigenvalues.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>ConstantTermConditionAt</code>](FunctionalEquation.lean#L8) | [<code>godementJacquet_functional_equation_at_point</code>](FunctionalEquation.lean#L151) | [HeckeEigenvalues](HeckeEigenvalues.lean) |
| [LatticeFourierTransform.lean](LatticeFourierTransform.lean) | [<code>Lat</code>](LatticeFourierTransform.lean#L8) | [<code>ft</code>](LatticeFourierTransform.lean#L138) | [HeckeEigenvalues](HeckeEigenvalues.lean) |
| [TestFunctionInvariance.lean](TestFunctionInvariance.lean) | [<code>MatrixEntriesDivisibleByPow</code>](TestFunctionInvariance.lean#L13) | [<code>Ph_biinvariant_and_ker</code>](TestFunctionInvariance.lean#L136) | [LatticeFourierTransform](LatticeFourierTransform.lean) |
| [Part01.lean](Part01.lean) | — | [<code>section_count_integral_holds</code>](Part01.lean#L42) | [CuspFormsGLn/Part07](../../AutomorphicForms/CuspFormsGLn/Part07.lean) |
| [TwoSides.lean](TwoSides.lean) | [<code>ZetaIntegrandSum</code>](TwoSides.lean#L9) | [<code>main</code>](TwoSides.lean#L79) | [TestFunctionInvariance](TestFunctionInvariance.lean) |
| [SinglePlace.lean](SinglePlace.lean) | [<code>ps</code>](SinglePlace.lean#L10) | [<code>SS_pi_eq_finsum_mulSingle</code>](SinglePlace.lean#L149) | [TwoSides](TwoSides.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | [<code>IsSplitPlaceCharacterData</code>](SplitPlaces.lean#L9) | [<code>zetaIntegrandSum_split</code>](SplitPlaces.lean#L129) | [SinglePlace](SinglePlace.lean) |
| [TwistedFormula.lean](TwistedFormula.lean) | [<code>K0F</code>](TwistedFormula.lean#L7) | [<code>frm</code>](TwistedFormula.lean#L77) | [SplitPlaces](SplitPlaces.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>dat_ne</code>](Nonvanishing.lean#L118) | [TwistedFormula](TwistedFormula.lean) |
| [MatrixPoissonSummation.lean](MatrixPoissonSummation.lean) | [<code>PairVectorMatrixEquiv</code>](MatrixPoissonSummation.lean#L10) | [<code>matrix_poisson_summation</code>](MatrixPoissonSummation.lean#L95) | [ModuleCounting/DegreeOfRationalElements](../../TraceFormula/ModuleCounting/DegreeOfRationalElements.lean) |
| [PowerIdentity.lean](PowerIdentity.lean) | [<code>uX</code>](PowerIdentity.lean#L7) | [<code>pw1</code>](PowerIdentity.lean#L86) | [Nonvanishing](Nonvanishing.lean) |
| [Main02.lean](Main02.lean) | — | [<code>godementJacquetCoefficient_of</code>](Main02.lean#L7) | [PowerIdentity](PowerIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>godement_jacquet_implication_holds</code>](Main.lean#L66) | [MatrixPoissonSummation](MatrixPoissonSummation.lean) |
| [Part02.lean](Part02.lean) | [<code>CoordinateSubspace</code>](Part02.lean#L11) | [<code>rank_stratum_unfolding_holds</code>](Part02.lean#L127) | [Unfolding/Main](../../AutomorphicForms/Unfolding/Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [CuspFormsGLn/Part07](../../AutomorphicForms/CuspFormsGLn/Part07.lean) → [GodementJacquet/Part01](Part01.lean) |
| Statements | 4 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [GodementJacquet/Main](Main.lean) |
| HarmonicAnalysis | 3 | [AdelicFourier/Part01](../../HarmonicAnalysis/AdelicFourier/Part01.lean) → [GodementJacquet/Part01](Part01.lean) |
| Adeles | 1 | [ReductionTheory/TriangularSystem](../../Adeles/ReductionTheory/TriangularSystem.lean) → [GodementJacquet/MatrixPoissonSummation](MatrixPoissonSummation.lean) |
| Curves | 1 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [GodementJacquet/HeckeEigenvalues](HeckeEigenvalues.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [GodementJacquet/MatrixPoissonSummation](MatrixPoissonSummation.lean) → [CuspFormsGLn/Part02](../../AutomorphicForms/CuspFormsGLn/Part02.lean) |
| Assembly | 4 | [GodementJacquet/Main](Main.lean) → [CuspFormsGLn/Part08](../../Assembly/CuspFormsGLn/Part08.lean) |
| CharacterTwists | 2 | [GodementJacquet/Nonvanishing](Nonvanishing.lean) → [CharacterTwists/Part02](../CharacterTwists/Part02.lean) |
| HarmonicAnalysis | 1 | [GodementJacquet/MatrixPoissonSummation](MatrixPoissonSummation.lean) → [AdelicFourier/Part04](../../HarmonicAnalysis/AdelicFourier/Part04.lean) |
| LocalFactorComparison | 1 | [GodementJacquet/Nonvanishing](Nonvanishing.lean) → [LocalFactorComparison/TwoCharacters](../LocalFactorComparison/TwoCharacters.lean) |
