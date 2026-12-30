# Local Components

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.LocalComponents</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 7,937 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 88 def, 2 structure, 9 abbrev, 4 instance, 648 theorem, 10 lemma.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicForms/Newforms/LevelArtinConductor](../../../../Results/Clauses/AutomorphicForms/Newforms/LevelArtinConductor.lean). Follow that import in reverse to see the surrounding argument.

[LocalComponents/Basic](Basic.lean) → [Newforms/LevelArtinConductor](../../../../Results/Clauses/AutomorphicForms/Newforms/LevelArtinConductor.lean) → [Newforms/Main](../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_normOneSubgroup₂`

In this directory, [LocalComponents.AdelicTopology](AdelicTopology.lean#L219) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GA} \thinspace K \thinspace \iota \rbrace$

The conclusion is

$$
g \in \mathsf{G1} \thinspace K \thinspace \iota \leftrightarrow \mathsf{abI} \thinspace ( \mathsf{adelicDet} \thinspace g ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_normOneSubgroup₂
    {g : GA K ι} :
    g ∈ G1 K ι ↔ abI (adelicDet g) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactQuotient"]
    m1["AdelicTopology"]
    m2["L2Derivatives"]
    m3["MinkowskiPairingBruhat"]
    m4["IsotypicModules"]
    m5["RealStandardModules"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) · [LocalComponents.AdelicTopology](AdelicTopology.lean) · [ModelComparison.L2Derivatives](../ModelComparison/L2Derivatives.lean) · [PoincareSeries.MinkowskiPairingBruhat](../PoincareSeries/MinkowskiPairingBruhat.lean) · [LocalComponents.IsotypicModules](IsotypicModules.lean) · [LocalComponents.RealStandardModules](RealStandardModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicTopology.lean](AdelicTopology.lean) | [<code>instT2SpaceFiniteAdeles</code>](AdelicTopology.lean#L16) | [<code>std_nofix</code>](AdelicTopology.lean#L722) | [AutomorphicRepresentations/CuspForms](../../Statements/AutomorphicRepresentations/CuspForms.lean) |
| [IsotypicModules.lean](IsotypicModules.lean) | [<code>rtL</code>](IsotypicModules.lean#L178) | [<code>centralCharacter_eq_of_complexParameter</code>](IsotypicModules.lean#L1097) | [AdelicTopology](AdelicTopology.lean) |
| [RealStandardModules.lean](RealStandardModules.lean) | [<code>IndexedModuleFamily</code>](RealStandardModules.lean#L986) | [<code>langlands</code>](RealStandardModules.lean#L1723) | [IsotypicModules](IsotypicModules.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>locAll</code>](Conjugation.lean#L32) | [RealStandardModules](RealStandardModules.lean) |
| [Basic.lean](Basic.lean) | — | [<code>generic_localComponent</code>](Basic.lean#L41) | [GammaFactors/Main](../../LFunctions/GammaFactors/Main.lean) |
| [GaloisConjugates.lean](GaloisConjugates.lean) | [<code>pullR</code>](GaloisConjugates.lean#L42) | [<code>localComponent_galoisConj</code>](GaloisConjugates.lean#L55) | [Basic](Basic.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>rank_isobaricDual</code>](IsobaricSums.lean#L57) | [Basic](Basic.lean) |
| [SphericalComponents.lean](SphericalComponents.lean) | — | [<code>sph_clause</code>](SphericalComponents.lean#L60) | [Basic](Basic.lean) |
| [UnitaryTwists.lean](UnitaryTwists.lean) | — | [<code>not_twistDual_dual</code>](UnitaryTwists.lean#L56) | [IsobaricSums](IsobaricSums.lean) |
| [SphericalConverse.lean](SphericalConverse.lean) | [<code>SphericalConverse</code>](SphericalConverse.lean#L13) | [<code>glob'</code>](SphericalConverse.lean#L90) | [SphericalComponents](SphericalComponents.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>SatakeConjEqInverse</code>](EulerProduct.lean#L200) | [<code>exponentBounds_of_satakeConj_of_nonvanishing</code>](EulerProduct.lean#L220) | [UnitaryTwists](UnitaryTwists.lean) |
| [SatakeInversion.lean](SatakeInversion.lean) | — | [<code>fe2</code>](SatakeInversion.lean#L82) | [EulerProduct](EulerProduct.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | — | [<code>no_twist</code>](UnramifiedCharacters.lean#L290) | [TensorProduct/WeakProductRanks](../TensorProduct/WeakProductRanks.lean) |
| [UnlinkedPrincipalSeries.lean](UnlinkedPrincipalSeries.lean) | — | [<code>isPotentiallyPrincipalSeries_of_unlinked</code>](UnlinkedPrincipalSeries.lean#L74) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [WeakTensorSupports.lean](WeakTensorSupports.lean) | [<code>rs</code>](WeakTensorSupports.lean#L453) | [<code>K.lg</code>](WeakTensorSupports.lean#L776) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | [<code>TypeImpliesSupercuspidal</code>](UnramifiedTwists.lean#L10) | [<code>isSupercuspidalAt_of_isUnramifiedTwistAt</code>](UnramifiedTwists.lean#L25) | [UnlinkedPrincipalSeries](UnlinkedPrincipalSeries.lean) |
| [SphericalDescent.lean](SphericalDescent.lean) | [<code>nc</code>](SphericalDescent.lean#L80) | [<code>K.up</code>](SphericalDescent.lean#L748) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | — | [<code>localComponentClass_conjPlace</code>](ConjugatePlace.lean#L32) | [UnramifiedTwists](UnramifiedTwists.lean) |
| [SupportTransport.lean](SupportTransport.lean) | [<code>PSv</code>](SupportTransport.lean#L16) | [<code>parahoricFixed_smul₂</code>](SupportTransport.lean#L340) | [ConjugatePlace](ConjugatePlace.lean) |
| [TypesUnderTwists.lean](TypesUnderTwists.lean) | [<code>IsobaricPrincipalSeriesAtPoint</code>](TypesUnderTwists.lean#L51) | [<code>K.lo</code>](TypesUnderTwists.lean#L588) | [SupportTransport](SupportTransport.lean) |
| [InertialTypes.lean](InertialTypes.lean) | [<code>C1</code>](InertialTypes.lean#L118) | [<code>K.gt</code>](InertialTypes.lean#L300) | [TypesUnderTwists](TypesUnderTwists.lean) |
| [SplitSatakeParameters.lean](SplitSatakeParameters.lean) | [<code>BaseChangeConditionAt</code>](SplitSatakeParameters.lean#L117) | [<code>K.kill</code>](SplitSatakeParameters.lean#L300) | [TypesUnderTwists](TypesUnderTwists.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [GammaFactors/Main](../../LFunctions/GammaFactors/Main.lean) → [LocalComponents/Basic](Basic.lean) |
| PadicGroups | 10 | [IwahoriSegments/IwahoriLevel](../../PadicGroups/IwahoriSegments/IwahoriLevel.lean) → [LocalComponents/SphericalConverse](SphericalConverse.lean) |
| GaloisRepresentations | 9 | [AttachedRepresentations/Frobenius](../../GaloisRepresentations/AttachedRepresentations/Frobenius.lean) → [LocalComponents/TypesUnderTwists](TypesUnderTwists.lean) |
| NumberFields | 8 | [PlacesInExtensions/Basic](../../NumberFields/PlacesInExtensions/Basic.lean) → [LocalComponents/GaloisConjugates](GaloisConjugates.lean) |
| TensorProduct | 6 | [TensorProduct/Defs](../TensorProduct/Defs.lean) → [LocalComponents/SphericalConverse](SphericalConverse.lean) |

## Used outside by

316 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 42 | [LocalComponents/IsotypicModules](IsotypicModules.lean) → [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| GaloisRepresentations | 37 | [LocalComponents/Basic](Basic.lean) → [SolubleArtin/DescentFrobeniusTraces](../../GaloisRepresentations/SolubleArtin/DescentFrobeniusTraces.lean) |
| LFunctions | 28 | [LocalComponents/EulerProduct](EulerProduct.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| ArtinConjecture | 23 | [LocalComponents/IsotypicModules](IsotypicModules.lean) → [InfinitesimalCharacterStep/ArchimedeanParameter](../../../../ArtinConjecture/GaloisFields/RealGroups/InfinitesimalCharacterStep/ArchimedeanParameter.lean) |
| PadicGroups | 21 | [LocalComponents/Basic](Basic.lean) → [DepthZeroTypes/ConjugateUnramifiedTwist](../../PadicGroups/DepthZeroTypes/ConjugateUnramifiedTwist.lean) |
