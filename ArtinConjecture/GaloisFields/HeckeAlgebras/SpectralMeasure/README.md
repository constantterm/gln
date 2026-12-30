# Spectral Measure

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SpectralMeasure</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 3,102 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 44 def, 4 abbrev, 8 instance, 228 theorem.

## Reading path

One exit from this directory is [DiagonalExistence](DiagonalExistence.lean), imported by [AutomorphicForms/AutomorphicFamilies/SpectralMeasureFinitePlace](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SpectralMeasureFinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[SpectralMeasure/DiagonalExistence](DiagonalExistence.lean) → [AutomorphicFamilies/SpectralMeasureFinitePlace](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SpectralMeasureFinitePlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `perm_of_map`

In this directory, [SpectralMeasure.Support](Support.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace s : \mathsf{Fin} \thinspace r \to \mathbb{C} \rbrace$

- $( h : \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace t = \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace s )$

The conclusion is

$$
\exists \sigma : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace r ) , s = t \thinspace \circ \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem perm_of_map
    {t s : Fin r → ℂ}
    (h : Finset.univ.val.map t = Finset.univ.val.map s) :
    ∃ σ : Equiv.Perm (Fin r), s = t ∘ σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RightInvariance"]
    m1["Support"]
    m2["Topology"]
    m3["Symmetry"]
    m4["MomentDeterminacy"]
    m5["Elementary<br/>SymmetricInverse"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SpectralMeasure.RightInvariance](RightInvariance.lean) · [SpectralMeasure.Support](Support.lean) · [AdelicGroups.Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) · [SatakeIsomorphism.Symmetry](../SatakeIsomorphism/Symmetry.lean) · [SpectralMeasure.MomentDeterminacy](MomentDeterminacy.lean) · [SpectralMeasure.ElementarySymmetricInverse](ElementarySymmetricInverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SpectralMeasurePairExists</code>](Statement.lean#L9) | [<code>heckeSpectrumOfSatake_of_annulusMeasure</code>](Statement.lean#L35) | [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) |
| [RightInvariance.lean](RightInvariance.lean) | [<code>borel₂</code>](RightInvariance.lean#L13) | [<code>adelicHaarRightInvariant_of</code>](RightInvariance.lean#L159) | [Statement](Statement.lean) |
| [Support.lean](Support.lean) | [<code>ps</code>](Support.lean#L17) | [<code>norm_LL_le</code>](Support.lean#L296) | [RightInvariance](RightInvariance.lean) |
| [ElementarySymmetricInverse.lean](ElementarySymmetricInverse.lean) | [<code>t0</code>](ElementarySymmetricInverse.lean#L24) | [<code>esymm_compl</code>](ElementarySymmetricInverse.lean#L160) | [Support](Support.lean) |
| [MomentDeterminacy.lean](MomentDeterminacy.lean) | [<code>cpt</code>](MomentDeterminacy.lean#L12) | [<code>LL_eq_zero_of_continuousOn</code>](MomentDeterminacy.lean#L78) | [Support](Support.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | — | [<code>ev_bound</code>](EigenvalueBound.lean#L106) | [ElementarySymmetricInverse](ElementarySymmetricInverse.lean) |
| [ProductBound.lean](ProductBound.lean) | — | [<code>prod_t0_le</code>](ProductBound.lean#L140) | [EigenvalueBound](EigenvalueBound.lean) |
| [SatakeAnnulusBound.lean](SatakeAnnulusBound.lean) | [<code>u0</code>](SatakeAnnulusBound.lean#L13) | [<code>ann_of_bounds</code>](SatakeAnnulusBound.lean#L59) | [ProductBound](ProductBound.lean) |
| [Annulus.lean](Annulus.lean) | — | [<code>spectralMeasureOnAnnulus_of</code>](Annulus.lean#L33) | [SatakeAnnulusBound](SatakeAnnulusBound.lean) |
| [SphericalL2.lean](SphericalL2.lean) | [<code>SphericalL2Submodule₂</code>](SphericalL2.lean#L12) | [<code>Top_comm</code>](SphericalL2.lean#L94) | [Annulus](Annulus.lean) |
| [LocalCommutativity.lean](LocalCommutativity.lean) | [<code>doubleCosetIndicator₂</code>](LocalCommutativity.lean#L13) | [<code>loc_comm</code>](LocalCommutativity.lean#L143) | [SphericalL2](SphericalL2.lean) |
| [Transpose.lean](Transpose.lean) | [<code>trG</code>](Transpose.lean#L65) | [<code>card_inv</code>](Transpose.lean#L115) | [LocalCommutativity](LocalCommutativity.lean) |
| [OperatorsCommute.lean](OperatorsCommute.lean) | — | [<code>Top_commute</code>](OperatorsCommute.lean#L99) | [Transpose](Transpose.lean) |
| [OperatorRelation.lean](OperatorRelation.lean) | [<code>DoubleCosetRepresentatives₈</code>](OperatorRelation.lean#L12) | [<code>Top_opRel</code>](OperatorRelation.lean#L87) | [OperatorsCommute](OperatorsCommute.lean) |
| [JointSpectrum.lean](JointSpectrum.lean) | [<code>SpecOut</code>](JointSpectrum.lean#L14) | [<code>ae_crd_eq_apply</code>](JointSpectrum.lean#L158) | [OperatorRelation](OperatorRelation.lean) |
| [CartanIndex.lean](CartanIndex.lean) | [<code>PlaceCartanIndex</code>](CartanIndex.lean#L14) | [<code>Top_central</code>](CartanIndex.lean#L89) | [JointSpectrum](JointSpectrum.lean) |
| [SphericalCharacter.lean](SphericalCharacter.lean) | — | [<code>heckeEigenvalue_star</code>](SphericalCharacter.lean#L98) | [CartanIndex](CartanIndex.lean) |
| [HeckeRelation.lean](HeckeRelation.lean) | [<code>HeckeCoordinateRelation</code>](HeckeRelation.lean#L14) | [<code>good_ae</code>](HeckeRelation.lean#L100) | [SphericalCharacter](SphericalCharacter.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>sat_pt</code>](SatakeParameters.lean#L29) | [HeckeRelation](HeckeRelation.lean) |
| [NewtonIdentities.lean](NewtonIdentities.lean) | [<code>pw</code>](NewtonIdentities.lean#L10) | [<code>pw_esymm_eq_sum_pow</code>](NewtonIdentities.lean#L29) | [SatakeParameters](SatakeParameters.lean) |
| [CoordinateMap.lean](CoordinateMap.lean) | [<code>elementarySymmetricCoord</code>](CoordinateMap.lean#L25) | [<code>piD_mem_Car</code>](CoordinateMap.lean#L82) | [NewtonIdentities](NewtonIdentities.lean) |
| [Monomials.lean](Monomials.lean) | [<code>mon</code>](Monomials.lean#L19) | [<code>evalHeckeWord_coordinateMap_eq_monomial</code>](Monomials.lean#L51) | [CoordinateMap](CoordinateMap.lean) |
| [PushforwardMoments.lean](PushforwardMoments.lean) | — | [<code>moment_map_eq_integral_heckeWord</code>](PushforwardMoments.lean#L38) | [Monomials](Monomials.lean) |
| [DiagonalExistence.lean](DiagonalExistence.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.spectralMeasureExistsReduction_holds</code>](DiagonalExistence.lean#L26) | [PushforwardMoments](PushforwardMoments.lean) |
| [Polarization.lean](Polarization.lean) | — | [<code>pol_inner</code>](Polarization.lean#L24) | [DiagonalExistence](DiagonalExistence.lean) |
| [PolarizedMeasure.lean](PolarizedMeasure.lean) | [<code>uP</code>](PolarizedMeasure.lean#L14) | [<code>integral_mul_polarizedDensity</code>](PolarizedMeasure.lean#L69) | [Polarization](Polarization.lean) |
| [PairMoments.lean](PairMoments.lean) | — | [<code>integral_evW_mul_gP_eq_setIntegral_hkW</code>](PairMoments.lean#L52) | [PolarizedMeasure](PolarizedMeasure.lean) |
| [TotalMassBound.lean](TotalMassBound.lean) | [<code>complexPhase</code>](TotalMassBound.lean#L10) | [<code>mass_bd</code>](TotalMassBound.lean#L60) | [PairMoments](PairMoments.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatakeIsomorphism | 3 | [SatakeIsomorphism/Symmetry](../SatakeIsomorphism/Symmetry.lean) → [SpectralMeasure/Support](Support.lean) |
| Functoriality | 2 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [SpectralMeasure/Support](Support.lean) |
| Statements | 2 | [AdelicMeasures/Unimodularity](../../Statements/AdelicMeasures/Unimodularity.lean) → [SpectralMeasure/RightInvariance](RightInvariance.lean) |
| Adeles | 1 | [Unimodularity/Main](../../Adeles/Unimodularity/Main.lean) → [SpectralMeasure/DiagonalExistence](DiagonalExistence.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpectralMeasure/ProductBound](ProductBound.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SpectralMeasure/Transpose](Transpose.lean) → [PeterssonProduct/HeckeAdjoint](../../AutomorphicForms/PeterssonProduct/HeckeAdjoint.lean) |
| SolubleLayers | 2 | [SpectralMeasure/DiagonalExistence](DiagonalExistence.lean) → [AutomorphicFamilies/SpectralMeasureFinitePlace](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SpectralMeasureFinitePlace.lean) |
| AllFieldsProofs | 1 | [SpectralMeasure/ElementarySymmetricInverse](ElementarySymmetricInverse.lean) → [EigenformLifting/LocalLemmas](../../../AllFieldsProofs/AdelicLevels/EigenformLifting/LocalLemmas.lean) |
| FunctionalCalculus | 1 | [SpectralMeasure/TotalMassBound](TotalMassBound.lean) → [FunctionalCalculus/SpectralCalculusKey](../FunctionalCalculus/SpectralCalculusKey.lean) |
| SatakeParameters | 1 | [SpectralMeasure/SatakeAnnulusBound](SatakeAnnulusBound.lean) → [SatakeParameters/AnnulusBound](../SatakeParameters/AnnulusBound.lean) |
