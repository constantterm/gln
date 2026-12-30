# Morphisms

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Morphisms</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 4,910 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 23 def, 14 abbrev, 8 instance, 177 theorem, 39 lemma.

## Reading path

One exit from this directory is [JacobsonOfFiniteType](JacobsonOfFiniteType.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[Morphisms/JacobsonOfFiniteType](JacobsonOfFiniteType.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `LiftsAt.mem_iff_of_zero`

In this directory, [Morphisms.ZariskiConnectedness](ZariskiConnectedness.lean#L195) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Ideal} \thinspace A \rbrace$

- $\lbrace U : X . \mathsf{Opens} \rbrace$

- $( \mathsf{hU} : \mathsf{IsAffineOpen} \thinspace U )$

- $\lbrace c : \Gamma ( X , U ) \rbrace$

The conclusion is

$$
\mathsf{LiftsAt} \thinspace p \thinspace I \thinspace U \thinspace 0 \thinspace c \leftrightarrow c \in I . \mathsf{map} \thinspace ( \mathsf{alg} \thinspace p \thinspace U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma LiftsAt.mem_iff_of_zero
    {I : Ideal A}
    {U : X.Opens}
    (hU : IsAffineOpen U)
    {c : Γ(X, U)} :
    LiftsAt p I U 0 c ↔ c ∈ I.map (alg p U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ZariskiConnectedness"]
    m2["OrderedAffineCover"]
    m3["StructureSheaf<br/>Coboundaries"]
    m4["Geometrically<br/>ConnectedModel"]
    m5["JacobianAbelianSchemeOf<br/>ProperIdentityComponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Morphisms.ZariskiConnectedness](ZariskiConnectedness.lean) · [CechCohomology.OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) · [FormalFunctions.StructureSheafCoboundaries](../../FormalGeometry/FormalFunctions/StructureSheafCoboundaries.lean) · [NoetherianApproximation.GeometricallyConnectedModel](../NoetherianApproximation/GeometricallyConnectedModel.lean) · [NeronModels.JacobianAbelianSchemeOfProperIdentityComponent](../../AbelianVarieties/NeronModels/JacobianAbelianSchemeOfProperIdentityComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocyclePullback.lean](CocyclePullback.lean) | — | [<code>AlgebraicGeometry.Scheme.Hom.app_cocycle_and_basicOpen_app_eq_inf_of_basicOpen_eq_inf</code>](CocyclePullback.lean#L54) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [CoproductClopenDecomposition.lean](CoproductClopenDecomposition.lean) | — | [<code>AlgebraicGeometry.Scheme.isClopen_preimage_sigmaInj_and_existsUnique_lift_of_hom_sigma</code>](CoproductClopenDecomposition.lean#L98) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ExtGeometricPointsFlat.lean](ExtGeometricPointsFlat.lean) | — | [<code>AlgebraicGeometry.SchemeHomOver.ext_of_forall_algebraicClosure_point_of_isReduced_of_flat</code>](ExtGeometricPointsFlat.lean#L147) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteFlatRankComposition.lean](FiniteFlatRankComposition.lean) | — | [<code>AlgebraicGeometry.Scheme.Hom.finrank_comp_of_finrank_eq_const</code>](FiniteFlatRankComposition.lean#L146) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteLocallyFreeQuotientBaseChange.lean](FiniteLocallyFreeQuotientBaseChange.lean) | — | [<code>AlgebraicGeometry.Scheme.quotient_baseChange_of_finiteLocallyFree_of_isPullback</code>](FiniteLocallyFreeQuotientBaseChange.lean#L62) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FinitePresentationOverNoetherian.lean](FinitePresentationOverNoetherian.lean) | — | [<code>AlgebraicGeometry.locallyOfFinitePresentation_of_comp_eq_of_isLocallyNoetherian</code>](FinitePresentationOverNoetherian.lean#L29) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GeometricPointOverClosedPoint.lean](GeometricPointOverClosedPoint.lean) | — | [<code>AlgebraicGeometry.Scheme.exists_SpecMap_comp_eq_of_isAlgClosed_of_isClosed_singleton</code>](GeometricPointOverClosedPoint.lean#L54) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GlobalSectionsFlatBaseChange.lean](GlobalSectionsFlatBaseChange.lean) | [<code>bc</code>](GlobalSectionsFlatBaseChange.lean#L19) | [<code>AlgebraicGeometry.isPushout_appTop_pullback_fst_appTop_pullback_snd_of_flat</code>](GlobalSectionsFlatBaseChange.lean#L523) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IsomorphismLocusFibres.lean](IsomorphismLocusFibres.lean) | — | [<code>AlgebraicGeometry.range_subset_iff_isIso_of_isPullback_of_forall_mem_iff_isIso_fibre</code>](IsomorphismLocusFibres.lean#L158) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [JacobsonOfFiniteType.lean](JacobsonOfFiniteType.lean) | — | [<code>AlgebraicGeometry.jacobsonSpace_of_locallyOfFiniteType</code>](JacobsonOfFiniteType.lean#L27) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PullbackMapIsPullback.lean](PullbackMapIsPullback.lean) | — | [<code>AlgebraicGeometry.isPullback_pullbackMap_fst_comp_of_isPullback_of_isPullback</code>](PullbackMapIsPullback.lean#L39) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SubalgebraStagesLimit.lean](SubalgebraStagesLimit.lean) | [<code>ringDiagram</code>](SubalgebraStagesLimit.lean#L18) | [<code>AlgebraicGeometry.SubalgebraStages.nonempty_isLimit_cone</code>](SubalgebraStagesLimit.lean#L117) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [UniversallyClosedAffineSpace.lean](UniversallyClosedAffineSpace.lean) | [<code>chartAlgebra</code>](UniversallyClosedAffineSpace.lean#L21) | [<code>AlgebraicGeometry.universallyClosed_of_forall_finite_isClosedMap_pullback_snd_mvPolynomial</code>](UniversallyClosedAffineSpace.lean#L536) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [UniversallyClosedTubeLemma.lean](UniversallyClosedTubeLemma.lean) | — | [<code>AlgebraicGeometry.isOpen_setOf_forall_preimage_mem_of_universallyClosed</code>](UniversallyClosedTubeLemma.lean#L35) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [UnramifiedEqualizerClopen.lean](UnramifiedEqualizerClopen.lean) | — | [<code>AlgebraicGeometry.isClopen_preimage_diagonal_of_formallyUnramified_of_isSeparated</code>](UnramifiedEqualizerClopen.lean#L62) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ExtensionalityDualNumberSections.lean](ExtensionalityDualNumberSections.lean) | [<code>evalEps</code>](ExtensionalityDualNumberSections.lean#L73) | [<code>AlgebraicGeometry.Scheme.Hom.eq_of_forall_section_comp_eq_of_dense_of_dualNumber</code>](ExtensionalityDualNumberSections.lean#L336) | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) |
| [SmoothLocusFlatBaseChange.lean](SmoothLocusFlatBaseChange.lean) | — | [<code>AlgebraicGeometry.Scheme.Hom.smoothLocus_le_preimage_of_isPullback</code>](SmoothLocusFlatBaseChange.lean#L11) | [Schemes/SmoothLocusPullback](../../../Proofs/Schemes/SmoothLocusPullback.lean) |
| [ExtRationalPointsAlgebraicallyClosed.lean](ExtRationalPointsAlgebraicallyClosed.lean) | — | [<code>AlgebraicGeometry.SchemeHomOver.ext_of_forall_point_of_isReduced_of_isAlgClosed</code>](ExtRationalPointsAlgebraicallyClosed.lean#L50) | [ExtGeometricPointsFlat](ExtGeometricPointsFlat.lean) |
| [PullbackAffineSectionsTensor.lean](PullbackAffineSectionsTensor.lean) | [<code>chart</code>](PullbackAffineSectionsTensor.lean#L28) | [<code>solution</code>](PullbackAffineSectionsTensor.lean#L224) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |
| [AffinePreimagePushout.lean](AffinePreimagePushout.lean) | — | [<code>AlgebraicGeometry.Scheme.Hom.isAffineOpen_preimage_and_isPushout_of_isPullback</code>](AffinePreimagePushout.lean#L83) | [SheavesOfModules/KaehlerModule](../../../Definitions/SheavesOfModules/KaehlerModule.lean) |
| [FibreOverRationalPoint.lean](FibreOverRationalPoint.lean) | — | [<code>AlgebraicGeometry.Scheme.exists_iso_pullback_snd_specMap_quotient_comp_fst_fst_eq_id</code>](FibreOverRationalPoint.lean#L133) | [CechCohomology/CoverComap](../../../Definitions/CechCohomology/CoverComap.lean) |
| [FibreProductAffineSections.lean](FibreProductAffineSections.lean) | [<code>sectionsIso</code>](FibreProductAffineSections.lean#L42) | [<code>AlgebraicGeometry.Scheme.isAffineOpen_and_exists_linearEquiv_tensor_sections_of_isPullback</code>](FibreProductAffineSections.lean#L111) | [PullbackAffineSectionsTensor](PullbackAffineSectionsTensor.lean) |
| [FiniteGroupQuotientSeparated.lean](FiniteGroupQuotientSeparated.lean) | — | [<code>AlgebraicGeometry.Scheme.isSeparated_quasiCompact_locallyOfFinitePresentation_of_quotient_of_finite</code>](FiniteGroupQuotientSeparated.lean#L371) | [FinitelyGenerated/FaithfullyFlatDescent](../../Algebra/FinitelyGenerated/FaithfullyFlatDescent.lean) |
| [ResidueUniversallyClosedDiscreteValuationCriterion.lean](ResidueUniversallyClosedDiscreteValuationCriterion.lean) | — | [<code>AlgebraicGeometry.universallyClosed_of_forall_isDiscreteValuationRing_finite_residueField_hasLift</code>](ResidueUniversallyClosedDiscreteValuationCriterion.lean#L462) | [UniversallyClosedAffineSpace](UniversallyClosedAffineSpace.lean) |
| [ZariskiConnectedness.lean](ZariskiConnectedness.lean) | [<code>quot</code>](ZariskiConnectedness.lean#L82) | [<code>AlgebraicGeometry.isPreconnected_preimage_closedPoint_of_isProper_of_bijective_appTop</code>](ZariskiConnectedness.lean#L807) | [FormalFunctions/StructureSheafCoboundaries](../../FormalGeometry/FormalFunctions/StructureSheafCoboundaries.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 26 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Morphisms/JacobsonOfFiniteType](JacobsonOfFiniteType.lean) |
| Definitions | 10 | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) → [Morphisms/ZariskiConnectedness](ZariskiConnectedness.lean) |
| Algebra | 2 | [LocalRings/KrullDimensionOneQuotientAvoiding](../../Algebra/LocalRings/KrullDimensionOneQuotientAvoiding.lean) → [Morphisms/ResidueUniversallyClosedDiscreteValuationCriterion](ResidueUniversallyClosedDiscreteValuationCriterion.lean) |
| ForMathlib | 2 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [Morphisms/ExtGeometricPointsFlat](ExtGeometricPointsFlat.lean) |
| FormalGeometry | 1 | [FormalFunctions/StructureSheafCoboundaries](../../FormalGeometry/FormalFunctions/StructureSheafCoboundaries.lean) → [Morphisms/ZariskiConnectedness](ZariskiConnectedness.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 24 | [Morphisms/JacobsonOfFiniteType](JacobsonOfFiniteType.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Functoriality | 9 | [Morphisms/PullbackAffineSectionsTensor](PullbackAffineSectionsTensor.lean) → [ComplexUniformisation/TangentPoints](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/TangentPoints.lean) |
| NoetherianApproximation | 5 | [Morphisms/GlobalSectionsFlatBaseChange](GlobalSectionsFlatBaseChange.lean) → [NoetherianApproximation/GeometricallyConnectedModel](../NoetherianApproximation/GeometricallyConnectedModel.lean) |
| ModuliSpaces | 4 | [Morphisms/IsomorphismLocusFibres](IsomorphismLocusFibres.lean) → [HilbertScheme/HomSchemeRepresentable](../../ModuliSpaces/HilbertScheme/HomSchemeRepresentable.lean) |
| GeometricProperties | 3 | [Morphisms/GlobalSectionsFlatBaseChange](GlobalSectionsFlatBaseChange.lean) → [GeometricProperties/ConnectedOverAlgebraicallyClosed](../GeometricProperties/ConnectedOverAlgebraicallyClosed.lean) |
