# Trace Formula

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.TraceFormula</code>

**Scope.** 0 local files, 402 Lean files including subdirectories, 218,715 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 3,300 def, 185 structure, 1 class, 323 abbrev, 204 instance, 14,190 theorem, 838 lemma.

## Reading path

One exit from this directory is [UnitaryAscent/SphericalLine](UnitaryAscent/SphericalLine.lean), imported by [LocalLanglands/Conjugates/NewVector](../../../Reciprocity/LocalLanglands/Conjugates/NewVector.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryAscent/SphericalLine](UnitaryAscent/SphericalLine.lean) → [Conjugates/NewVector](../../../Reciprocity/LocalLanglands/Conjugates/NewVector.lean) → [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_unitPreimageIdeal`

In this subtree, [FundamentalLemma.StableLatticesIdeals](FundamentalLemma/StableLatticesIdeals.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : E )$

The conclusion is

$$
s \in \mathsf{aI} \thinspace \Phi \thinspace u \leftrightarrow \exists t , \Phi \thinspace s = u \cdot \Phi \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_unitPreimageIdeal
    (s : E) :
    s ∈ aI Φ u ↔ ∃ t, Φ s = u * Φ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacquetRallis<br/>LatticeIdentity"]
    m1["StableLatticesIdeals"]
    m2["Statements"]
    m3["HermitianSpaces"]
    m4["WeightedCorrespondence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FundamentalLemma.JacquetRallisLatticeIdentity](FundamentalLemma/JacquetRallisLatticeIdentity.lean) · [FundamentalLemma.StableLatticesIdeals](FundamentalLemma/StableLatticesIdeals.lean) · [Compatibility.Statements](../../../ForMathlib/Compatibility/Statements.lean) · [FundamentalLemma.HermitianSpaces](FundamentalLemma/HermitianSpaces.lean) · [FundamentalLemma.WeightedCorrespondence](FundamentalLemma/WeightedCorrespondence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CMBaseChange](CMBaseChange/README.md) | 20 | [<code>SmoothTestFunctionsAdmissible</code>](CMBaseChange/SpectralStatements.lean#L13) |
| [ConjugationCharts](ConjugationCharts/README.md) | 5 | [<code>fin_mat</code>](ConjugationCharts/DeterminantBaseChange.lean#L267) |
| [ConjugationProperness](ConjugationProperness/README.md) | 3 | [<code>matrix_centralizer_proper</code>](ConjugationProperness/MatrixAlgebras.lean#L34) |
| [DivisionAlgebraLattices](DivisionAlgebraLattices/README.md) | 7 | [<code>dic</code>](DivisionAlgebraLattices/CocompactLatticeData.lean#L297) |
| [EigenspaceSeparation](EigenspaceSeparation/README.md) | 6 | [<code>side</code>](EigenspaceSeparation/BlockTraces.lean#L1105) |
| [EulerPoincarePairs](EulerPoincarePairs/README.md) | 6 | [<code>exists_cartan_decomposition_of_det_pos</code>](EulerPoincarePairs/Statement.lean#L1832) |
| [FundamentalLemma](FundamentalLemma/README.md) | 30 | [<code>unitOrbitalIntegralBasics_holds</code>](FundamentalLemma/HermitianSpaces.lean#L1720) |
| [GL2BaseChangeGeometric](GL2BaseChangeGeometric/README.md) | 14 | [<code>extR_of_extF</code>](GL2BaseChangeGeometric/ProductFunctions.lean#L1415) |
| [GL2BaseChangeMonomial](GL2BaseChangeMonomial/README.md) | 6 | [<code>IwasawaSumMonomialIntegral.smoothVectors_aux_statement</code>](GL2BaseChangeMonomial/SmoothVectors.lean#L715) |
| [GL2BaseChangeSpectral](GL2BaseChangeSpectral/README.md) | 28 | [<code>hasCharacterComponents_inv</code>](GL2BaseChangeSpectral/SelfDualFourierStatement.lean#L144) |
| [GeneralisedEigenfunctions](GeneralisedEigenfunctions/README.md) | 6 | [<code>pow_exp</code>](GeneralisedEigenfunctions/PointwiseOperators.lean#L762) |
| [GeometricComparison](GeometricComparison/README.md) | 6 | [<code>isClosedEmbedding_jt</code>](GeometricComparison/RegularElements.lean#L1209) |
| [GlobalCochains](GlobalCochains/README.md) | 12 | [<code>trCusp</code>](GlobalCochains/TraceIdentity.lean#L865) |
| [Globalisation](Globalisation/README.md) | 5 | [<code>supercuspidalGlobalisation_of_globalises</code>](Globalisation/ClassForm.lean#L35) |
| [JacquetLanglands](JacquetLanglands/README.md) | 11 | [<code>jacquetLanglands_geometric_sides</code>](JacquetLanglands/OrbitalIntegralComparison.lean#L580) |
| [JacquetLanglandsGeometric](JacquetLanglandsGeometric/README.md) | 5 | [<code>pT_cont</code>](JacquetLanglandsGeometric/Statement.lean#L1906) |
| [JacquetLanglandsSpectral](JacquetLanglandsSpectral/README.md) | 7 | [<code>massConvolution_of_abelTransform</code>](JacquetLanglandsSpectral/ConvolutionOperators.lean#L659) |
| [LocalBaseChangeMatching](LocalBaseChangeMatching/README.md) | 5 | [<code>S_open</code>](LocalBaseChangeMatching/TwistedConjugationNorms.lean#L1694) |
| [LocalMatchingGL2](LocalMatchingGL2/README.md) | 8 | [<code>pairSt</code>](LocalMatchingGL2/VertexDistance.lean#L1149) |
| [MatrixLatticeDatum](MatrixLatticeDatum/README.md) | 13 | [<code>hom_back</code>](MatrixLatticeDatum/CuspidalClosure.lean#L38) |
| [OrbitalEulerProduct](OrbitalEulerProduct/README.md) | 4 | [<code>unitary_ext_of_isInertOrChosenSplit</code>](OrbitalEulerProduct/LocalUnitaryGroups.lean#L206) |
| [OrbitalIntegrals](OrbitalIntegrals/README.md) | 7 | [<code>transfer_properties</code>](OrbitalIntegrals/TransferInvariance.lean#L503) |
| [OrdinaryFixedPoints](OrdinaryFixedPoints/README.md) | 5 | [<code>galoisRepWeightZeroUnitary_of_parahoricToSpherical</code>](OrdinaryFixedPoints/TwistedInvolution.lean#L1362) |
| [ParabolicDescent](ParabolicDescent/README.md) | 3 | [<code>weylCharacterFormulaGeneralLinear_holds</code>](ParabolicDescent/Resultant.lean#L1830) |
| [QuadraticBaseChange](QuadraticBaseChange/README.md) | 11 | [<code>Two</code>](QuadraticBaseChange/SpectralStatements.lean#L14) |
| [QuaternionComparison](QuaternionComparison/README.md) | 11 | [<code>HilbertGaloisRepresentation.exists_quaternion_parameters</code>](QuaternionComparison/LocalQuadraticNorms.lean#L434) |
| [SlopeMatrices](SlopeMatrices/README.md) | 8 | [<code>root</code>](SlopeMatrices/DominantRoot.lean#L10) |
| [SpectralComparison](SpectralComparison/README.md) | 10 | [<code>i1_of</code>](SpectralComparison/BaseFieldSide.lean#L444) |
| [SpectralSeparation](SpectralSeparation/README.md) | 6 | [<code>exists_common_trace_isotypicProj_mul</code>](SpectralSeparation/TraceCalculus.lean#L271) |
| [TwistedAssembly](TwistedAssembly/README.md) | 6 | [<code>spec</code>](TwistedAssembly/Main.lean#L1530) |
| [TwistedClasses](TwistedClasses/README.md) | 6 | [<code>count</code>](TwistedClasses/HermitianSigns.lean#L1112) |
| [TwistedSpectralSide](TwistedSpectralSide/README.md) | 10 | [<code>c4b</code>](TwistedSpectralSide/SpectralLocalisation.lean#L1883) |
| [TwistedTruncation](TwistedTruncation/README.md) | 17 | [<code>truncationInvariantCompactSupport_holds</code>](TwistedTruncation/NormalisedPolygon.lean#L290) |
| [TwistedUnfolding](TwistedUnfolding/README.md) | 9 | [<code>ctl_eq_integral</code>](TwistedUnfolding/ParabolicSupport.lean#L1316) |
| [UnitaryAscent](UnitaryAscent/README.md) | 8 | [<code>sph_le_one</code>](UnitaryAscent/SphericalLine.lean#L26) |
| [UnitaryBaseChange](UnitaryBaseChange/README.md) | 11 | [<code>prI_nrmT</code>](UnitaryBaseChange/InertHeckeOperators.lean#L360) |
| [UnitaryClasses](UnitaryClasses/README.md) | 3 | [<code>rationalClassesInAdelicClass_holds</code>](UnitaryClasses/SignPatterns.lean#L509) |
| [UnitaryComparison](UnitaryComparison/README.md) | 13 | [<code>tSeq</code>](UnitaryComparison/SplitPlaceSequence.lean#L121) |
| [UnitaryDescent](UnitaryDescent/README.md) | 13 | [<code>abstract_descent</code>](UnitaryDescent/Main.lean#L9) |
| [UnitaryGeometricSide](UnitaryGeometricSide/README.md) | 9 | [<code>standardAlgebra_proper_and_finite</code>](UnitaryGeometricSide/StandardAlgebra.lean#L11) |
| [UnitaryLatticeDatum](UnitaryLatticeDatum/README.md) | 10 | [<code>globalUnitary_holds</code>](UnitaryLatticeDatum/SmoothExtensions.lean#L759) |
| [UnitarySpectralSide](UnitarySpectralSide/README.md) | 8 | [<code>spec_of</code>](UnitarySpectralSide/FromTwistedTraceFormula.lean#L38) |
| [UnitaryTori](UnitaryTori/README.md) | 11 | [<code>twistedConj_on_centralizer_of_elliptic</code>](UnitaryTori/CentraliserProperness.lean#L57) |

## Inputs from outside

872 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 192 | [IsobaricTwists/InfinitesimalCharacters](../AutomorphicForms/IsobaricTwists/InfinitesimalCharacters.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| Statements | 103 | [TraceFormula/TwistedTraceFormula](../Statements/TraceFormula/TwistedTraceFormula.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| RealGroups | 101 | [ChainMapKernels/ConstantTerm](../RealGroups/ChainMapKernels/ConstantTerm.lean) → [TwistedAssembly/Main](TwistedAssembly/Main.lean) |
| Adeles | 100 | [AdelicGroups/LocalField](../Adeles/AdelicGroups/LocalField.lean) → [JacquetLanglandsSpectral/ConvolutionOperators](JacquetLanglandsSpectral/ConvolutionOperators.lean) |
| LFunctions | 86 | [Asai/DualsAndTwists](../LFunctions/Asai/DualsAndTwists.lean) → [TwistedSpectralSide/SpectralLocalisation](TwistedSpectralSide/SpectralLocalisation.lean) |

## Used outside by

652 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 185 | [GeometricComparison/RegularElements](GeometricComparison/RegularElements.lean) → [NonSolubleDescent/GeometricSideVanishing](../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) |
| Reciprocity | 122 | [UnitaryAscent/SphericalLine](UnitaryAscent/SphericalLine.lean) → [Conjugates/NewVector](../../../Reciprocity/LocalLanglands/Conjugates/NewVector.lean) |
| ArtinConjecture | 73 | [OrbitalIntegrals/TransferInvariance](OrbitalIntegrals/TransferInvariance.lean) → [TotallyComplexCohomology/ParameterInduction](../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean) |
| Assembly | 66 | [FundamentalLemma/HermitianSpaces](FundamentalLemma/HermitianSpaces.lean) → [UnitaryGroups/GaloisRepresentations](../Assembly/UnitaryGroups/GaloisRepresentations.lean) |
| HarmonicAnalysis | 38 | [GeneralisedEigenfunctions/PointwiseOperators](GeneralisedEigenfunctions/PointwiseOperators.lean) → [HilbertSchmidt/WeightedCountingBound](../HarmonicAnalysis/HilbertSchmidt/WeightedCountingBound.lean) |
