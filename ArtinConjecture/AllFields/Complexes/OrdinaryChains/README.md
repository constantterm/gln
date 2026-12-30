# Ordinary Chains

[Project guide](../../../../README.md) · [Up to Complexes](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains</code>

**Scope.** 38 local files, 123 Lean files including subdirectories, 18,809 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 355 def, 76 structure, 3 inductive, 41 abbrev, 14 instance, 1,837 theorem.

## Reading path

One exit from this directory is [Stage](Stage.lean), imported by [ZetaOperator/KatzMeasure/SelmerDeterminant](../ZetaOperator/KatzMeasure/SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryChains/Stage](Stage.lean) → [KatzMeasure/SelmerDeterminant](../ZetaOperator/KatzMeasure/SelmerDeterminant.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_above`

In this directory, [OrdinaryChains.EmbeddingLemmas](EmbeddingLemmas.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace K )$

The conclusion is

$$
\exists w , \mathsf{below} \thinspace i \thinspace w = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_above
    (v : Pl K) :
    ∃ w, below i w = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldEmbedding"]
    m1["EmbeddingLemmas"]
    m2["GaloisDescent"]
    m3["IdeleTransport"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OrdinaryChains.FieldEmbedding](FieldEmbedding.lean) · [OrdinaryChains.EmbeddingLemmas](EmbeddingLemmas.lean) · [OrdinaryChains.GaloisDescent](GaloisDescent.lean) · [RankOne.IdeleTransport](../../RankOne/IdeleTransport.lean) · [BoundedChains.Main](../../EveryField/Analysis/MatrixCoefficients/BoundedChains/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteClass](AbsoluteClass/README.md) | 5 | [<code>Side.absSite</code>](AbsoluteClass/Defs.lean#L11) |
| [AdicGroups](AdicGroups/README.md) | 3 | [<code>main</code>](AdicGroups/Main.lean#L140) |
| [AffineTrace](AffineTrace/README.md) | 6 | [<code>main</code>](AffineTrace/Main.lean#L72) |
| [Basic](Basic/README.md) | 5 | [<code>exists_change</code>](Basic/OrdinarySystems.lean#L48) |
| [Boundedness](Boundedness/README.md) | 4 | [<code>exact_ord</code>](Boundedness/Main.lean#L137) |
| [Conjugation](Conjugation/README.md) | 5 | [<code>exists_stages</code>](Conjugation/LimitField.lean#L47) |
| [Control](Control/README.md) | 7 | [<code>exactAt_high_flagged_res</code>](Control/Main.lean#L125) |
| [Ends](Ends/README.md) | 13 | [<code>denseRange_toPl_algebraMap</code>](Ends/Blocks.lean#L120) |
| [Epsilon](Epsilon/README.md) | 3 | [<code>finite_classes</code>](Epsilon/NeatLatticeStabilisers.lean#L109) |
| [GlobalReciprocity](GlobalReciprocity/README.md) | 3 | [<code>units_st</code>](GlobalReciprocity/Units.lean#L110) |
| [Hecke](Hecke/README.md) | 4 | [<code>twist</code>](Hecke/AdelicOperators.lean#L210) |
| [Local](Local/README.md) | 3 | [<code>IsLevelSubgroup.isCompact</code>](Local/Components.lean#L263) |
| [Positions](Positions/README.md) | 3 | [<code>allows_cell</code>](Positions/Ends.lean#L280) |
| [Stages](Stages/README.md) | 8 | [<code>mem_st</code>](Stages/Places.lean#L180) |
| [Strata](Strata/README.md) | 9 | [<code>centre</code>](Strata/Main.lean#L204) |
| [Tori](Tori/README.md) | 4 | [<code>isTrace</code>](Tori/Global.lean#L95) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicCoordinates.lean](AdelicCoordinates.lean) | [<code>Side</code>](AdelicCoordinates.lean#L14) | [<code>val_mix</code>](AdelicCoordinates.lean#L44) | [Chains/FundamentalChainDefs](../../Chains/FundamentalChainDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>Types</code>](Defs.lean#L25) | — | [AdelicCoordinates](AdelicCoordinates.lean) |
| [FieldEmbedding.lean](FieldEmbedding.lean) | [<code>gal</code>](FieldEmbedding.lean#L10) | [<code>adelicGeneralLinearMap_comp</code>](FieldEmbedding.lean#L62) | [AdelicCoordinates](AdelicCoordinates.lean) |
| [TransferDefs.lean](TransferDefs.lean) | [<code>IsClassFn</code>](TransferDefs.lean#L88) | — | [Defs](Defs.lean) |
| [EmbeddingLemmas.lean](EmbeddingLemmas.lean) | [<code>subspaceComap</code>](EmbeddingLemmas.lean#L31) | [<code>map_mem_cong</code>](EmbeddingLemmas.lean#L145) | [FieldEmbedding](FieldEmbedding.lean) |
| [EndDefs.lean](EndDefs.lean) | [<code>Side.IsStep</code>](EndDefs.lean#L49) | [<code>radMat_zero</code>](EndDefs.lean#L21) | [TransferDefs](TransferDefs.lean) |
| [GeneralTransferDefs.lean](GeneralTransferDefs.lean) | [<code>Shape</code>](GeneralTransferDefs.lean#L8) | — | [TransferDefs](TransferDefs.lean) |
| [TraceDefs.lean](TraceDefs.lean) | [<code>IsAdic</code>](TraceDefs.lean#L11) | — | [TransferDefs](TransferDefs.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | [<code>IsFixed</code>](GaloisDescent.lean#L10) | [<code>flag</code>](GaloisDescent.lean#L251) | [EmbeddingLemmas](EmbeddingLemmas.lean) |
| [ConvolutionFunctions.lean](ConvolutionFunctions.lean) | [<code>IsConv</code>](ConvolutionFunctions.lean#L16) | [<code>std_level</code>](ConvolutionFunctions.lean#L212) | [GeneralTransferDefs](GeneralTransferDefs.lean) |
| [FlagsOfPairs.lean](FlagsOfPairs.lean) | [<code>moveIso</code>](FlagsOfPairs.lean#L30) | [<code>cob_push</code>](FlagsOfPairs.lean#L143) | [GeneralTransferDefs](GeneralTransferDefs.lean) |
| [FieldFunctoriality.lean](FieldFunctoriality.lean) | — | [<code>isTri_adelicGeneralLinearMap</code>](FieldFunctoriality.lean#L54) | [GaloisDescent](GaloisDescent.lean) |
| [Local.lean](Local.lean) | — | [<code>coef_finite</code>](Local.lean#L37) | [Local/Blocks](Local/Blocks.lean) |
| [HeckePolynomial.lean](HeckePolynomial.lean) | [<code>heckeFn</code>](HeckePolynomial.lean#L9) | [<code>heckeFn_tamagawa</code>](HeckePolynomial.lean#L99) | [Hecke/AdelicOperators](Hecke/AdelicOperators.lean) |
| [Epsilon.lean](Epsilon.lean) | [<code>locDeg</code>](Epsilon.lean#L54) | [<code>isFund</code>](Epsilon.lean#L91) | [Chains/Duality](../../Chains/Duality.lean) |
| [GeneralTransfer.lean](GeneralTransfer.lean) | [<code>IsTr</code>](GeneralTransfer.lean#L83) | [<code>htpy_zero</code>](GeneralTransfer.lean#L180) | [Epsilon](Epsilon.lean) |
| [Trace.lean](Trace.lean) | — | [<code>exists_adic</code>](Trace.lean#L65) | [Epsilon](Epsilon.lean) |
| [ShearGroups.lean](ShearGroups.lean) | — | [<code>qis_cor_schwartz_of_isDense</code>](ShearGroups.lean#L123) | [Trace](Trace.lean) |
| [Positions.lean](Positions.lean) | [<code>_root_.ArtinAllFields.Cx.Carries</code>](Positions.lean#L71) | [<code>allows_mirror</code>](Positions.lean#L105) | [Positions/Ends](Positions/Ends.lean) |
| [ZetaLattices.lean](ZetaLattices.lean) | [<code>Rel</code>](ZetaLattices.lean#L11) | [<code>Rel.alive</code>](ZetaLattices.lean#L148) | [Positions](Positions.lean) |
| [Transfer.lean](Transfer.lean) | [<code>IsTransfer</code>](Transfer.lean#L38) | [<code>IsTransfer.htpy_zero</code>](Transfer.lean#L84) | [GeneralTransfer](GeneralTransfer.lean) |
| [ZetaCorrespondence.lean](ZetaCorrespondence.lean) | [<code>Reps</code>](ZetaCorrespondence.lean#L21) | [<code>_root_.ArtinAllFields.Cx.IsZData.isTransfer</code>](ZetaCorrespondence.lean#L207) | [ZetaLattices](ZetaLattices.lean) |
| [Basic.lean](Basic.lean) | [<code>IsChange</code>](Basic.lean#L111) | [<code>IsChange.isHom</code>](Basic.lean#L120) | [Positions](Positions.lean) |
| [BoundFromFiniteSubgroups.lean](BoundFromFiniteSubgroups.lean) | — | [<code>exists_bound</code>](BoundFromFiniteSubgroups.lean#L44) | [Basic](Basic.lean) |
| [ConvolutionData.lean](ConvolutionData.lean) | [<code>IsOp</code>](ConvolutionData.lean#L111) | [<code>data</code>](ConvolutionData.lean#L140) | [Basic](Basic.lean) |
| [ZetaNaturality.lean](ZetaNaturality.lean) | — | [<code>twist</code>](ZetaNaturality.lean#L215) | [Basic](Basic.lean) |
| [ConvolutionHomotopy.lean](ConvolutionHomotopy.lean) | [<code>SupportedCoefficientModule</code>](ConvolutionHomotopy.lean#L14) | [<code>uniform</code>](ConvolutionHomotopy.lean#L79) | [ConvolutionData](ConvolutionData.lean) |
| [ZetaMap.lean](ZetaMap.lean) | [<code>IsPair</code>](ZetaMap.lean#L33) | [<code>zeta_twist</code>](ZetaMap.lean#L87) | [ZetaNaturality](ZetaNaturality.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>euler</code>](Convolution.lean#L190) | [ConvolutionHomotopy](ConvolutionHomotopy.lean) |
| [Zeta.lean](Zeta.lean) | — | [<code>euler</code>](Zeta.lean#L38) | [Convolution](Convolution.lean) |
| [ZetaPairing.lean](ZetaPairing.lean) | [<code>scal</code>](ZetaPairing.lean#L12) | [<code>zeta_eq</code>](ZetaPairing.lean#L136) | [Zeta](Zeta.lean) |
| [Bounded.lean](Bounded.lean) | [<code>Uniform</code>](Bounded.lean#L13) | [<code>control_smooth</code>](Bounded.lean#L59) | [BoundFromFiniteSubgroups](BoundFromFiniteSubgroups.lean) |
| [Ends.lean](Ends.lean) | — | [<code>endMap_hecke</code>](Ends.lean#L34) | [Ends/HomotopyEquivalence](Ends/HomotopyEquivalence.lean) |
| [Strata.lean](Strata.lean) | [<code>contributionIdeal</code>](Strata.lean#L10) | [<code>central</code>](Strata.lean#L30) | [Basic](Basic.lean) |
| [AbsoluteClass.lean](AbsoluteClass.lean) | — | [<code>zeta_abs</code>](AbsoluteClass.lean#L13) | [AbsoluteClass/Homotopies](AbsoluteClass/Homotopies.lean) |
| [StageDefs.lean](StageDefs.lean) | [<code>IsRecCl</code>](StageDefs.lean#L77) | [<code>exists_root</code>](StageDefs.lean#L39) | [TransferDefs](TransferDefs.lean) |
| [StageFunctoriality.lean](StageFunctoriality.lean) | [<code>Into</code>](StageFunctoriality.lean#L54) | [<code>limH_prt_comm</code>](StageFunctoriality.lean#L116) | [Stages/LocalReciprocity](Stages/LocalReciprocity.lean) |
| [Stage.lean](Stage.lean) | — | [<code>HasSplitArtinAndInjectiveUnits.units_st</code>](Stage.lean#L38) | [GlobalReciprocity/Units](GlobalReciprocity/Units.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 37 | [Chains/Orbits](../../Chains/Orbits.lean) → [Basic/OrdinarySystems](Basic/OrdinarySystems.lean) |
| SolubleLayers | 15 | [Zeta/ArtinReciprocityProof](../../../SolubleLayers/CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) → [Stages/Places](Stages/Places.lean) |
| KroneckerClass | 11 | [KroneckerClass/Defs](../KroneckerClass/Defs.lean) → [OrdinaryChains/TransferDefs](TransferDefs.lean) |
| Monodromy | 4 | [Monodromy/Basic](../../Monodromy/Basic.lean) → [OrdinaryChains/StageDefs](StageDefs.lean) |
| Functoriality | 3 | [GreenbergWiles/UnramifiedPlaces](../../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/UnramifiedPlaces.lean) → [Stages/LocalSymbol](Stages/LocalSymbol.lean) |

## Used outside by

370 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 109 | [OrdinaryChains/Zeta](Zeta.lean) → [Operators/Zeta](../../EveryField/Operators/Zeta.lean) |
| ZetaOperator | 85 | [OrdinaryChains/Stage](Stage.lean) → [KatzMeasure/SelmerDeterminant](../ZetaOperator/KatzMeasure/SelmerDeterminant.lean) |
| AllFieldsProofs | 64 | [Basic/OrdinarySystems](Basic/OrdinarySystems.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) |
| SphereSpectrum | 40 | [OrdinaryChains/Stage](Stage.lean) → [PatchedLimit/WeightTwist](../../SphereSpectrum/PatchedLimit/WeightTwist.lean) |
| Boundary | 34 | [Ends/Blocks](Ends/Blocks.lean) → [Boundary/AdelicParabolic](../Boundary/AdelicParabolic.lean) |
