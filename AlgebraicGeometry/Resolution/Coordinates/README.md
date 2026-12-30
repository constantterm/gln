# Coordinates

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.Coordinates</code>

**Scope.** 45 local files, 45 Lean files including subdirectories, 17,027 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 90 def, 1 structure, 11 abbrev, 5 instance, 750 theorem.

## Reading path

One exit from this directory is [SmoothRegular](SmoothRegular.lean), imported by [AllFields/ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean). Follow that import in reverse to see the surrounding argument.

[Coordinates/SmoothRegular](SmoothRegular.lean) → [ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) → [ProperCorrespondences/Main](../../../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `vanishesAlong_iff`

In this directory, [Coordinates.SNC](SNC.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $( I \thinspace J : X . \mathsf{IdealSheafData} )$

The conclusion is

$$
\mathsf{VanishesAlong} \thinspace I \thinspace J \leftrightarrow I \le J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vanishesAlong_iff
    {X : Scheme.{u}}
    (I J : X.IdealSheafData) :
    VanishesAlong I J ↔ I ≤ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SNC"]
    m2["SNCEmpty"]
    m3["SmoothRegular"]
    m4["ChartGeom"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Resolution.Statement](../Statement.lean) · [Coordinates.SNC](SNC.lean) · [Coordinates.SNCEmpty](SNCEmpty.lean) · [Coordinates.SmoothRegular](SmoothRegular.lean) · [Coordinates.ChartGeom](ChartGeom.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineSpaceCoordinates.lean](AffineSpaceCoordinates.lean) | [<code>affineSpaceIdx</code>](AffineSpaceCoordinates.lean#L11) | [<code>coordVectorRight_inr</code>](AffineSpaceCoordinates.lean#L53) | <code>Mathlib</code> |
| [EtaleCoordinates.lean](EtaleCoordinates.lean) | [<code>coord</code>](EtaleCoordinates.lean#L12) | [<code>basisDerivation_repr</code>](EtaleCoordinates.lean#L203) | <code>Mathlib</code> |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>coord</code>](JacobianCriterion.lean#L13) | [<code>inducedBasis_apply_D</code>](JacobianCriterion.lean#L346) | <code>Mathlib</code> |
| [ChartAlgebra.lean](ChartAlgebra.lean) | [<code>chartConstHom</code>](ChartAlgebra.lean#L11) | [<code>chartAlg_formallyEtale</code>](ChartAlgebra.lean#L207) | <code>Mathlib</code> |
| [LocalParameters.lean](LocalParameters.lean) | [<code>resExt</code>](LocalParameters.lean#L7) | [<code>exists_local_parameters_derivations</code>](LocalParameters.lean#L237) | <code>Mathlib</code> |
| [SmoothChart.lean](SmoothChart.lean) | — | [<code>exists_isAffineOpen_etale_comp_le</code>](SmoothChart.lean#L162) | <code>Mathlib</code> |
| [SNC.lean](SNC.lean) | [<code>EtaleChart</code>](SNC.lean#L109) | [<code>CoordinatesDef2.head</code>](SNC.lean#L317) | [Resolution/Statement](../Statement.lean) |
| [PolyCoordExtend.lean](PolyCoordExtend.lean) | [<code>sumAlgebraLeft</code>](PolyCoordExtend.lean#L13) | [<code>formallyEtale_trans</code>](PolyCoordExtend.lean#L256) | [EtaleCoordinates](EtaleCoordinates.lean) |
| [FormallyEtaleCoordinates.lean](FormallyEtaleCoordinates.lean) | — | [<code>exists_generators_in_base</code>](FormallyEtaleCoordinates.lean#L269) | [JacobianCriterion](JacobianCriterion.lean) |
| [ChartPairIncidence.lean](ChartPairIncidence.lean) | [<code>affineCoord</code>](ChartPairIncidence.lean#L13) | [<code>chartPair_stalkHom_ideal_map_eq_of_congr</code>](ChartPairIncidence.lean#L364) | [SNC](SNC.lean) |
| [ConstantCodim.lean](ConstantCodim.lean) | [<code>HasConstantCodim</code>](ConstantCodim.lean#L12) | [<code>hasConstantCodim_iff</code>](ConstantCodim.lean#L17) | [SNC](SNC.lean) |
| [EtaleCoords.lean](EtaleCoords.lean) | [<code>EtaleChart.restrict</code>](EtaleCoords.lean#L237) | [<code>exists_etaleChart_subset</code>](EtaleCoords.lean#L361) | [SNC](SNC.lean) |
| [LocalConstCodim.lean](LocalConstCodim.lean) | [<code>LocallyConstCodim</code>](LocalConstCodim.lean#L13) | [<code>locallyConstCodim_iff</code>](LocalConstCodim.lean#L21) | [SNC](SNC.lean) |
| [AdaptedParameters.lean](AdaptedParameters.lean) | — | [<code>exists_adapted_parameters</code>](AdaptedParameters.lean#L387) | [FormallyEtaleCoordinates](FormallyEtaleCoordinates.lean) |
| [IdealGeneratorsFromBase.lean](IdealGeneratorsFromBase.lean) | — | [<code>exists_away_map_ideal_eq</code>](IdealGeneratorsFromBase.lean#L558) | [FormallyEtaleCoordinates](FormallyEtaleCoordinates.lean) |
| [SNCEmpty.lean](SNCEmpty.lean) | — | [<code>coordinates_lemma29</code>](SNCEmpty.lean#L26) | [EtaleCoords](EtaleCoords.lean) |
| [SmoothRegular.lean](SmoothRegular.lean) | [<code>mapCPt</code>](SmoothRegular.lean#L337) | [<code>smoothRegular_isOpen_irreducibleComponent</code>](SmoothRegular.lean#L826) | [EtaleCoords](EtaleCoords.lean) |
| [LocalConstCodimTransport.lean](LocalConstCodimTransport.lean) | — | [<code>isoComp</code>](LocalConstCodimTransport.lean#L131) | [LocalConstCodim](LocalConstCodim.lean) |
| [LocalNormalForm.lean](LocalNormalForm.lean) | — | [<code>exists_coord_normal_form_formallyEtale</code>](LocalNormalForm.lean#L613) | [IdealGeneratorsFromBase](IdealGeneratorsFromBase.lean) |
| [ChartRing.lean](ChartRing.lean) | [<code>affineSpaceGammaHom</code>](ChartRing.lean#L35) | [<code>EtaleChart.coordinates_coord</code>](ChartRing.lean#L219) | [SNC](SNC.lean) |
| [ChartPolyRing.lean](ChartPolyRing.lean) | [<code>EtaleChartPolyRing</code>](ChartPolyRing.lean#L8) | [<code>ringKrullDim_localization_atPrime_liesOver</code>](ChartPolyRing.lean#L140) | [SmoothRegular](SmoothRegular.lean) |
| [ClopenPiece.lean](ClopenPiece.lean) | [<code>pieceIdeal</code>](ClopenPiece.lean#L17) | [<code>isBlowup_comap_of_isOpenImmersion</code>](ClopenPiece.lean#L881) | [SmoothRegular](SmoothRegular.lean) |
| [StalkDimension.lean](StalkDimension.lean) | [<code>irreducibleClosedsOfPoint</code>](StalkDimension.lean#L11) | [<code>ringKrullDim_stalk_eq_of_etale_affineSpace</code>](StalkDimension.lean#L538) | [SmoothRegular](SmoothRegular.lean) |
| [OpenRestrict.lean](OpenRestrict.lean) | — | [<code>isSmoothDivisor_comap</code>](OpenRestrict.lean#L39) | [SNC](SNC.lean) |
| [CoordSubscheme.lean](CoordSubscheme.lean) | [<code>complEmb</code>](CoordSubscheme.lean#L25) | [<code>EtaleChart.restrictToSubscheme_derivation_descend</code>](CoordSubscheme.lean#L741) | [ChartRing](ChartRing.lean) |
| [ClopenPieceFlat.lean](ClopenPieceFlat.lean) | [<code>comapSubschemeMap</code>](ClopenPieceFlat.lean#L25) | [<code>pieceIdeal_comap</code>](ClopenPieceFlat.lean#L262) | [ClopenPiece](ClopenPiece.lean) |
| [SNCOpenImmersion.lean](SNCOpenImmersion.lean) | [<code>closedPreimage</code>](SNCOpenImmersion.lean#L15) | [<code>ResolutionDef8.reducedPreimage_coprod</code>](SNCOpenImmersion.lean#L208) | [Blowup/BlowupCoprod](../Blowup/BlowupCoprod.lean) |
| [ChartCoordQuotient.lean](ChartCoordQuotient.lean) | [<code>chartCoordIdeal</code>](ChartCoordQuotient.lean#L13) | [<code>exists_regularSystemOfParameters_containing_chartCoords</code>](ChartCoordQuotient.lean#L296) | [CoordSubscheme](CoordSubscheme.lean) |
| [ChartGeom.lean](ChartGeom.lean) | — | [<code>isSmoothDivisor_of_chartAt</code>](ChartGeom.lean#L470) | [CoordSubscheme](CoordSubscheme.lean) |
| [LiftCenterChart.lean](LiftCenterChart.lean) | [<code>shiftIndex</code>](LiftCenterChart.lean#L23) | [<code>coordinates_lemma11</code>](LiftCenterChart.lean#L712) | [CoordSubscheme](CoordSubscheme.lean) |
| [SmoothCenterChart.lean](SmoothCenterChart.lean) | [<code>affineGammaEquiv</code>](SmoothCenterChart.lean#L88) | [<code>coordinates_lemma13</code>](SmoothCenterChart.lean#L414) | [CoordSubscheme](CoordSubscheme.lean) |
| [ChartDivisorRadical.lean](ChartDivisorRadical.lean) | — | [<code>isReduced_quotient_span_singleton_prod_etaleChartCoord</code>](ChartDivisorRadical.lean#L255) | [ChartCoordQuotient](ChartCoordQuotient.lean) |
| [ChartGermParams.lean](ChartGermParams.lean) | — | [<code>exists_sections_isRegularSystemOfParameters</code>](ChartGermParams.lean#L92) | [ChartCoordQuotient](ChartCoordQuotient.lean) |
| [SNCChartNormalize.lean](SNCChartNormalize.lean) | [<code>complInv</code>](SNCChartNormalize.lean#L131) | [<code>coordinates_lemma1</code>](SNCChartNormalize.lean#L430) | [ChartGeom](ChartGeom.lean) |
| [SNCUnit.lean](SNCUnit.lean) | [<code>nonUnitPart</code>](SNCUnit.lean#L16) | [<code>coordinates_lemma15</code>](SNCUnit.lean#L267) | [ChartGeom](ChartGeom.lean) |
| [LiftChartCore.lean](LiftChartCore.lean) | [<code>inducedDerivationOfPrincipalKernel</code>](LiftChartCore.lean#L103) | [<code>exists_unit_mul_coord_of_span_eq</code>](LiftChartCore.lean#L226) | [LiftCenterChart](LiftCenterChart.lean) |
| [FieldBaseChange.lean](FieldBaseChange.lean) | [<code>fieldBaseChangeCoords</code>](FieldBaseChange.lean#L41) | [<code>coordinates_lemma6</code>](FieldBaseChange.lean#L485) | [SmoothCenterChart](SmoothCenterChart.lean) |
| [SmoothBaseChangeSNC.lean](SmoothBaseChangeSNC.lean) | [<code>sumIdxEquiv</code>](SmoothBaseChangeSNC.lean#L58) | [<code>coordinates_lemma4</code>](SmoothBaseChangeSNC.lean#L373) | [SmoothCenterChart](SmoothCenterChart.lean) |
| [SmoothDivisorChart.lean](SmoothDivisorChart.lean) | — | [<code>coordinates_lemma32</code>](SmoothDivisorChart.lean#L199) | [SmoothCenterChart](SmoothCenterChart.lean) |
| [ChartCoordDivisibility.lean](ChartCoordDivisibility.lean) | — | [<code>span_singleton_algebraMap_prod_etaleChartCoord_pow_eq_filter</code>](ChartCoordDivisibility.lean#L340) | [ChartDivisorRadical](ChartDivisorRadical.lean) |
| [SNCClopenRestrict.lean](SNCClopenRestrict.lean) | — | [<code>sncRestrictsToClopen</code>](SNCClopenRestrict.lean#L173) | [SNCChartNormalize](SNCChartNormalize.lean) |
| [ConstCodimCriterion.lean](ConstCodimCriterion.lean) | [<code>firstIndices</code>](ConstCodimCriterion.lean#L18) | [<code>hasConstantCodim_of_local_smooth_model</code>](ConstCodimCriterion.lean#L127) | [SmoothBaseChangeSNC](SmoothBaseChangeSNC.lean) |
| [SNCPrependHypersurface.lean](SNCPrependHypersurface.lean) | [<code>LabelsList</code>](SNCPrependHypersurface.lean#L205) | [<code>coordinates_lemma7</code>](SNCPrependHypersurface.lean#L630) | [SmoothCenterChart](SmoothCenterChart.lean) |
| [JacobianChartMoves.lean](JacobianChartMoves.lean) | [<code>chartPartialDeriv</code>](JacobianChartMoves.lean#L357) | [<code>exists_index_notMem_labels_partialDeriv_notMem_primeIdealOf</code>](JacobianChartMoves.lean#L666) | [SNCPrependHypersurface](SNCPrependHypersurface.lean) |
| [SNCLiftHypersurface.lean](SNCLiftHypersurface.lean) | — | [<code>coordinates_lemma10</code>](SNCLiftHypersurface.lean#L926) | [JacobianChartMoves](JacobianChartMoves.lean) |

## Inputs from outside

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 32 | [ForMathlib/AffineOpens](../ForMathlib/AffineOpens.lean) → [Coordinates/SmoothRegular](SmoothRegular.lean) |
| Statement.lean | 23 | [Resolution/Statement](../Statement.lean) → [Coordinates/ChartGeom](ChartGeom.lean) |
| Derivations | 14 | [Derivations/DerivativeIdealSheaf](../Derivations/DerivativeIdealSheaf.lean) → [Coordinates/SmoothBaseChangeSNC](SmoothBaseChangeSNC.lean) |
| Blowup | 11 | [Blowup/BlowupProperties](../Blowup/BlowupProperties.lean) → [Coordinates/ChartGeom](ChartGeom.lean) |
| Charts | 2 | [Charts/CoordChart](../Charts/CoordChart.lean) → [Coordinates/SNCLiftHypersurface](SNCLiftHypersurface.lean) |

## Used outside by

422 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Principalization | 174 | [Coordinates/ConstantCodim](ConstantCodim.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](../Principalization/ClosedEmbedding/ClosedEmbeddingCodim.lean) |
| Descent | 63 | [Coordinates/SNC](SNC.lean) → [Descent/ChartLocality](../Descent/ChartLocality.lean) |
| Derivations | 62 | [Coordinates/ChartAlgebra](ChartAlgebra.lean) → [Derivations/SmoothDerivBaseChange](../Derivations/SmoothDerivBaseChange.lean) |
| MaximalContact | 44 | [Coordinates/ChartPairIncidence](ChartPairIncidence.lean) → [MaximalContact/MaxContactEtaleUnique](../MaximalContact/MaxContactEtaleUnique.lean) |
| Charts | 43 | [Coordinates/ChartGeom](ChartGeom.lean) → [Charts/BlowupSmoothness](../Charts/BlowupSmoothness.lean) |
