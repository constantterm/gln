# Poincare Series

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.PoincareSeries</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 7,260 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 140 def, 9 structure, 11 abbrev, 5 instance, 475 theorem.

## Reading path

One exit from this directory is [MinkowskiPairingBruhat](MinkowskiPairingBruhat.lean), imported by [RepresentationTheory/UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/MinkowskiPairingBruhat](MinkowskiPairingBruhat.lean) → [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjSubmodule₃`

In this directory, [PoincareSeries.Main](Main.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( H \to \mathbb{C} ) \rbrace$

- $\lbrace \varphi \rbrace$

The conclusion is

$$
\varphi \in \mathsf{cj} \thinspace \sigma \leftrightarrow \mathsf{star} \thinspace \varphi \in \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubmodule₃
    {σ : Submodule ℂ (H → ℂ)}
    {φ} :
    φ ∈ cj σ ↔ star φ ∈ σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PureTensorContourShift"]
    m1["Main"]
    m2["UnipotentHaarMeasure"]
    m3["DualConjugateTwist"]
    m4["CanonicalLifts"]
    m5["ConstantTerms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PoincareSeries.PureTensorContourShift](PureTensorContourShift.lean) · [PoincareSeries.Main](Main.lean) · [PoincareSeries.UnipotentHaarMeasure](UnipotentHaarMeasure.lean) · [CuspidalBasics.DualConjugateTwist](../CuspidalBasics/DualConjugateTwist.lean) · [EisensteinContinuation.CanonicalLifts](../EisensteinContinuation/CanonicalLifts.lean) · [EisensteinContinuation.ConstantTerms](../EisensteinContinuation/ConstantTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellRearrangement.lean](CellRearrangement.lean) | — | [<code>cell_expand</code>](CellRearrangement.lean#L39) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Frames</code>](Statement.lean#L111) | — | <code>Mathlib</code> |
| [EulerProducts.lean](EulerProducts.lean) | — | [<code>finsupp_bd</code>](EulerProducts.lean#L78) | <code>Mathlib</code> |
| [CellStatement.lean](CellStatement.lean) | [<code>Cover</code>](CellStatement.lean#L19) | — | [Statement](Statement.lean) |
| [SymplecticBasic.lean](SymplecticBasic.lean) | [<code>plE</code>](SymplecticBasic.lean#L24) | [<code>borel_of_rows</code>](SymplecticBasic.lean#L114) | [Statement](Statement.lean) |
| [CellReindexing.lean](CellReindexing.lean) | [<code>unitriangularGL</code>](CellReindexing.lean#L51) | [<code>poincare_cells</code>](CellReindexing.lean#L573) | [SymplecticBasic](SymplecticBasic.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>StFrames</code>](IntermediateStatements.lean#L7) | — | [SymplecticBasic](SymplecticBasic.lean) |
| [FiniteIwasawaMinors.lean](FiniteIwasawaMinors.lean) | [<code>EntriesBoundedBy₂</code>](FiniteIwasawaMinors.lean#L12) | [<code>stW1</code>](FiniteIwasawaMinors.lean#L601) | [IntermediateStatements](IntermediateStatements.lean) |
| [GaussIntegral.lean](GaussIntegral.lean) | — | [<code>lemma43_of</code>](GaussIntegral.lean#L156) | [IntermediateStatements](IntermediateStatements.lean) |
| [ParametersAndSeries.lean](ParametersAndSeries.lean) | [<code>PB</code>](ParametersAndSeries.lean#L10) | [<code>glue</code>](ParametersAndSeries.lean#L227) | [IntermediateStatements](IntermediateStatements.lean) |
| [RealIwasawa.lean](RealIwasawa.lean) | — | [<code>stFrames</code>](RealIwasawa.lean#L338) | [IntermediateStatements](IntermediateStatements.lean) |
| [BasicIdentity.lean](BasicIdentity.lean) | [<code>lastUnitVector</code>](BasicIdentity.lean#L10) | [<code>BasicIdentity.tsum_termA_eq_tsum_termB</code>](BasicIdentity.lean#L66) | [CellEstimates/Majorant](../CellEstimates/Majorant.lean) |
| [GammaFactorGrowth.lean](GammaFactorGrowth.lean) | [<code>HasPolynomialGrowthOnReal</code>](GammaFactorGrowth.lean#L6) | [<code>tGam</code>](GammaFactorGrowth.lean#L79) | [SymplecticTransfer/SectionStatements](../../Statements/SymplecticTransfer/SectionStatements.lean) |
| [KernelNonvanishing.lean](KernelNonvanishing.lean) | — | [<code>tK</code>](KernelNonvanishing.lean#L67) | [SymplecticTransfer/SectionStatements](../../Statements/SymplecticTransfer/SectionStatements.lean) |
| [LocallyUniformSeries.lean](LocallyUniformSeries.lean) | [<code>LocallyUniformlySummable</code>](LocallyUniformSeries.lean#L6) | [<code>exch</code>](LocallyUniformSeries.lean#L137) | [CellRearrangement](CellRearrangement.lean) |
| [AbstractUnfolding.lean](AbstractUnfolding.lean) | [<code>RepsOf</code>](AbstractUnfolding.lean#L11) | [<code>unfold_int</code>](AbstractUnfolding.lean#L64) | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) |
| [CentralCharacters.lean](CentralCharacters.lean) | — | [<code>cen_glob</code>](CentralCharacters.lean#L82) | [LocallyUniformSeries](LocallyUniformSeries.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>OneOff</code>](Equivariance.lean#L91) | [<code>wF_L1</code>](Equivariance.lean#L351) | [EulerProducts](EulerProducts.lean) |
| [MinkowskiPairingBruhat.lean](MinkowskiPairingBruhat.lean) | [<code>conv</code>](MinkowskiPairingBruhat.lean#L232) | [<code>whittakerBounded_holds</code>](MinkowskiPairingBruhat.lean#L1335) | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) |
| [LocalBounds.lean](LocalBounds.lean) | — | [<code>slack_bad</code>](LocalBounds.lean#L129) | [LocallyUniformSeries](LocallyUniformSeries.lean) |
| [Abstract.lean](Abstract.lean) | [<code>bP</code>](Abstract.lean#L13) | [<code>A_cusp</code>](Abstract.lean#L151) | [AbstractUnfolding](AbstractUnfolding.lean) |
| [PureTensorContourShift.lean](PureTensorContourShift.lean) | — | [<code>pure36</code>](PureTensorContourShift.lean#L196) | [Equivariance](Equivariance.lean) |
| [UnipotentHaarMeasure.lean](UnipotentHaarMeasure.lean) | [<code>radEquiv</code>](UnipotentHaarMeasure.lean#L13) | [<code>tUnfold</code>](UnipotentHaarMeasure.lean#L179) | [Equivariance](Equivariance.lean) |
| [LatticeSums.lean](LatticeSums.lean) | [<code>halfPowMulPoly</code>](LatticeSums.lean#L22) | [<code>t35</code>](LatticeSums.lean#L780) | [Abstract](Abstract.lean) |
| [Main.lean](Main.lean) | [<code>cj</code>](Main.lean#L22) | [<code>t36</code>](Main.lean#L149) | [UnipotentHaarMeasure](UnipotentHaarMeasure.lean) |
| [AnalyticBounds.lean](AnalyticBounds.lean) | — | — | [KernelNonvanishing](KernelNonvanishing.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 21 | [AdelicGroups/Embeddings](../../Adeles/AdelicGroups/Embeddings.lean) → [PoincareSeries/MinkowskiPairingBruhat](MinkowskiPairingBruhat.lean) |
| CellEstimates | 10 | [CellEstimates/Defs](../CellEstimates/Defs.lean) → [PoincareSeries/FiniteIwasawaMinors](FiniteIwasawaMinors.lean) |
| Statements | 4 | [SymplecticTransfer/SectionStatements](../../Statements/SymplecticTransfer/SectionStatements.lean) → [PoincareSeries/Equivariance](Equivariance.lean) |
| LFunctions | 3 | [LocalFactors/LaurentEntire](../../LFunctions/LocalFactors/LaurentEntire.lean) → [PoincareSeries/KernelNonvanishing](KernelNonvanishing.lean) |
| Analysis | 1 | [ExponentialPolynomials/Statement](../../Analysis/ExponentialPolynomials/Statement.lean) → [PoincareSeries/BasicIdentity](BasicIdentity.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 20 | [PoincareSeries/LatticeSums](LatticeSums.lean) → [LocalRankinSelberg/QuotientIntegral](../../LFunctions/LocalRankinSelberg/QuotientIntegral.lean) |
| Assembly | 16 | [PoincareSeries/BasicIdentity](BasicIdentity.lean) → [SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean) |
| Adeles | 7 | [PoincareSeries/FiniteIwasawaMinors](FiniteIwasawaMinors.lean) → [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) |
| EisensteinContinuation | 6 | [PoincareSeries/MinkowskiPairingBruhat](MinkowskiPairingBruhat.lean) → [EisensteinContinuation/CuspidalUnitaryRepresentation](../EisensteinContinuation/CuspidalUnitaryRepresentation.lean) |
| ArtinConjecture | 5 | [PoincareSeries/GaussIntegral](GaussIntegral.lean) → [BasicWeight/CentralCharacterFiniteOrder](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/BasicWeight/CentralCharacterFiniteOrder.lean) |
