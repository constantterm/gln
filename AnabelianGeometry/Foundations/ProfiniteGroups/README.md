# Profinite Groups

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups</code>

**Scope.** 0 local files, 206 Lean files including subdirectories, 14,479 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 298 def, 9 structure, 5 abbrev, 9 instance, 526 theorem.

## Reading path

One exit from this directory is [FrattiniSeries/Basic](FrattiniSeries/Basic.lean), imported by [FundamentalGroups/MultiplicityOne/Defs](../FundamentalGroups/MultiplicityOne/Defs.lean). Follow that import in reverse to see the surrounding argument.

[FrattiniSeries/Basic](FrattiniSeries/Basic.lean) → [MultiplicityOne/Defs](../FundamentalGroups/MultiplicityOne/Defs.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_open_normal_notMem_of_ne_one`

In this subtree, [CentralLifting.OpenNormalSubgroups](CentralLifting/OpenNormalSubgroups.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : G )$

- $( \mathsf{hz} : z \ne 1 )$

The conclusion is

$$
\exists V : \mathsf{Subgroup} \thinspace G , V . \mathsf{Normal} \land \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace G ) \land z \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open_normal_notMem_of_ne_one
    (z : G)
    (hz : z ≠ 1) :
    ∃ V : Subgroup G, V.Normal ∧ IsOpen (V : Set G) ∧ z ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenNormalSubgroups"]
    m1["ProEllExponent"]
    m2["InertiaOverBase"]
    m0 --> m1
    m1 --> m2
```

[CentralLifting.OpenNormalSubgroups](CentralLifting/OpenNormalSubgroups.lean) · [LevelTransport.ProEllExponent](../FundamentalGroups/LevelTransport/ProEllExponent.lean) · [LevelTransport.InertiaOverBase](../FundamentalGroups/LevelTransport/InertiaOverBase.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdicCharacters](AdicCharacters/README.md) | 6 | [<code>chF_isDualCharacterFamily</code>](AdicCharacters/DualFamily.lean#L54) |
| [AutomorphismFiltration](AutomorphismFiltration/README.md) | 21 | [<code>discrepancyMemNextLevel_holds</code>](AutomorphismFiltration/Kernel.lean#L10) |
| [AutomorphismGroups](AutomorphismGroups/README.md) | 1 | [<code>compactSpace_ringAutPairTopology</code>](AutomorphismGroups/PointwiseTopology.lean#L116) |
| [CentralLifting](CentralLifting/README.md) | 14 | [<code>exists_elements_separating_characters</code>](CentralLifting/SeparatingCharacters.lean#L59) |
| [CharacterCount](CharacterCount/README.md) | 7 | [<code>cgLiftE_holds</code>](CharacterCount/Lifting.lean#L8) |
| [ClosedRelations](ClosedRelations/README.md) | 9 | [<code>existsDegreeCompatibleHom_of_finiteLevels</code>](ClosedRelations/Defs.lean#L89) |
| [Compactness](Compactness/README.md) | 1 | [<code>LrFg</code>](Compactness/FramesAndMarkings.lean#L12) |
| [CoordinateFunctions](CoordinateFunctions/README.md) | 4 | [<code>automorphism_matrix_law_of_expansion</code>](CoordinateFunctions/MatrixLaw.lean#L76) |
| [DeterminantLaw](DeterminantLaw/README.md) | 4 | [<code>detSLam_holds</code>](DeterminantLaw/LinearCoordinates.lean#L24) |
| [FibreProductActions](FibreProductActions/README.md) | 8 | [<code>IsInnerContinuousAut</code>](FibreProductActions/MatchedActionsStatement.lean#L14) |
| [FilteredConjugacy](FilteredConjugacy/README.md) | 7 | [<code>torsionTrivialAut_of_finiteOrder_of_primeOrder</code>](FilteredConjugacy/Main.lean#L19) |
| [FilteredModuleCocycle](FilteredModuleCocycle/README.md) | 3 | [<code>FilteredFrameExists</code>](FilteredModuleCocycle/StepStatements.lean#L12) |
| [FrattiniSeries](FrattiniSeries/README.md) | 8 | [<code>frame_extSz</code>](FrattiniSeries/Basic.lean#L131) |
| [FreeProL](FreeProL/README.md) | 16 | [<code>freeProL_geometricGroup_of_frobeniusOnTower</code>](FreeProL/GeometricGroup.lean#L7) |
| [LowerCentralSeries](LowerCentralSeries/README.md) | 9 | [<code>ClosedLowerCentralTerm</code>](LowerCentralSeries/Statement.lean#L9) |
| [NormalizerHom](NormalizerHom/README.md) | 10 | [<code>existsDegreeCompatibleHom_of_degreeCompCongrModuli</code>](NormalizerHom/Statement.lean#L19) |
| [OpenSubgroups](OpenSubgroups/README.md) | 2 | [<code>exists_uniform_conj_pow_mem</code>](OpenSubgroups/NormalCore.lean#L37) |
| [ProLGroups](ProLGroups/README.md) | 31 | [<code>CgProL</code>](ProLGroups/Defs.lean#L6) |
| [ProfiniteExponent](ProfiniteExponent/README.md) | 4 | [<code>degreeScaledSectionOfHom_holds</code>](ProfiniteExponent/Main.lean#L7) |
| [ProfiniteIntegers](ProfiniteIntegers/README.md) | 1 | [<code>ProfiniteInteger</code>](ProfiniteIntegers/ProfinitePowers.lean#L6) |
| [ProfinitePowers](ProfinitePowers/README.md) | 9 | [<code>primaryPartsOfCommutingProduct_holds</code>](ProfinitePowers/PartsOfProduct.lean#L52) |
| [StableSubgroups](StableSubgroups/README.md) | 6 | [<code>cgTopGen_holds</code>](StableSubgroups/TopologicalGenerators.lean#L31) |
| [SylowHomomorphism](SylowHomomorphism/README.md) | 11 | [<code>hasNormalizerHom_of</code>](SylowHomomorphism/Statement.lean#L33) |
| [Transfer](Transfer/README.md) | 5 | [<code>transferRankLe_holds</code>](Transfer/Main.lean#L7) |
| [WeightFiltration](WeightFiltration/README.md) | 3 | [<code>wt</code>](WeightFiltration/WordWeights.lean#L12) |
| [WordExpansion](WordExpansion/README.md) | 6 | [<code>word_expansion_holds</code>](WordExpansion/Expansion.lean#L87) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 29 | [Descent/FiniteData](../FundamentalGroups/Descent/FiniteData.lean) → [FrattiniSeries/Basic](FrattiniSeries/Basic.lean) |
| GroupTheory | 8 | [LowerCentralSeries/Commutators](../GroupTheory/LowerCentralSeries/Commutators.lean) → [LowerCentralSeries/GradedAction](LowerCentralSeries/GradedAction.lean) |
| Curves | 4 | [ConstantExtension/Defs03](../Curves/ConstantExtension/Defs03.lean) → [OpenSubgroups/NormalCore](OpenSubgroups/NormalCore.lean) |
| RepresentationTheory | 4 | [SumsOfLinearCharacters/Main](../RepresentationTheory/SumsOfLinearCharacters/Main.lean) → [SylowHomomorphism/Main](SylowHomomorphism/Main.lean) |
| Valuations | 4 | [FrobeniusStabilizer/Statement](../Valuations/FrobeniusStabilizer/Statement.lean) → [ProfinitePowers/ConjugationOnClosure](ProfinitePowers/ConjugationOnClosure.lean) |

## Used outside by

214 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 119 | [FrattiniSeries/Basic](FrattiniSeries/Basic.lean) → [MultiplicityOne/Defs](../FundamentalGroups/MultiplicityOne/Defs.lean) |
| GaloisCohomology | 30 | [ClosedRelations/FieldStatements](ClosedRelations/FieldStatements.lean) → [KummerReadings/RootsFieldCardinality](../GaloisCohomology/KummerReadings/RootsFieldCardinality.lean) |
| Valuations | 19 | [ProfinitePowers/AdicProjectionProL](ProfinitePowers/AdicProjectionProL.lean) → [SamePlace/Main](../Valuations/SamePlace/Main.lean) |
| TraceFormula | 9 | [CentralLifting/SeparatingCharacters](CentralLifting/SeparatingCharacters.lean) → [FiniteLevels/FreeProLGroup](../TraceFormula/FiniteLevels/FreeProLGroup.lean) |
| Assembly | 7 | [FrattiniSeries/Basic](FrattiniSeries/Basic.lean) → [FiniteClasses/Family](../Assembly/FiniteClasses/Family.lean) |
