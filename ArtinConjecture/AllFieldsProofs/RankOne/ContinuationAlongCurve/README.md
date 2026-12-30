# Continuation Along Curve

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.ContinuationAlongCurve</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 3,478 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 2 abbrev, 96 theorem, 16 lemma.

## Reading path

One exit from this directory is [JetContinuation](JetContinuation.lean), imported by [EveryField/Companions/CharacterCase](../../../AllFields/EveryField/Companions/CharacterCase.lean). Follow that import in reverse to see the surrounding argument.

[ContinuationAlongCurve/JetContinuation](JetContinuation.lean) → [Companions/CharacterCase](../../../AllFields/EveryField/Companions/CharacterCase.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cmType_iff`

In this directory, [ContinuationAlongCurve.HalvesAtPoint](HalvesAtPoint.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Emb} \thinspace p \thinspace u . K \rbrace$

- $\lbrace b : \mathsf{Bool} \rbrace$

The conclusion is

$$
\sigma \in \mathsf{cmType} \thinspace u . K \thinspace b \leftrightarrow \mathsf{side} \thinspace \sigma = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cmType_iff
    {σ : Emb p u.K}
    {b : Bool} :
    σ ∈ cmType u.K b ↔ side σ = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HalvesDefs"]
    m1["HalvesAtPoint"]
    m2["LocalBases"]
    m3["HalvesCoordinates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ContinuationAlongCurve.HalvesDefs](HalvesDefs.lean) · [ContinuationAlongCurve.HalvesAtPoint](HalvesAtPoint.lean) · [Induction.LocalBases](../../../SolubleLayers/LinearMethod/GaloisRepresentations/Induction/LocalBases.lean) · [ContinuationAlongCurve.HalvesCoordinates](HalvesCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CramerOneRelation.lean](CramerOneRelation.lean) | — | [<code>row_cross</code>](CramerOneRelation.lean#L29) | [CharacterMainConjecture/GaloisForms](../../../SolubleLayers/CharacterMainConjecture/GaloisForms.lean) |
| [CramerRegularPairs.lean](CramerRegularPairs.lean) | [<code>RegPair</code>](CramerRegularPairs.lean#L9) | [<code>cramer_core</code>](CramerRegularPairs.lean#L22) | [CramerOneRelation](CramerOneRelation.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCoord</code>](Defs.lean#L64) | [<code>card_half_eq</code>](Defs.lean#L36) | [Companions/RigidExponentials](../../../AllFields/EveryField/Companions/RigidExponentials.lean) |
| [CharacterFromPoint.lean](CharacterFromPoint.lean) | — | [<code>point_int</code>](CharacterFromPoint.lean#L27) | [Defs](Defs.lean) |
| [FarTwistContinuation.lean](FarTwistContinuation.lean) | — | — | [Defs](Defs.lean) |
| [HalvesDefs.lean](HalvesDefs.lean) | [<code>top</code>](HalvesDefs.lean#L18) | — | [Defs](Defs.lean) |
| [LaplaceSumAlternating.lean](LaplaceSumAlternating.lean) | [<code>HalfSet</code>](LaplaceSumAlternating.lean#L9) | [<code>alt_change</code>](LaplaceSumAlternating.lean#L302) | [Defs](Defs.lean) |
| [Overconvergence.lean](Overconvergence.lean) | — | [<code>far_over</code>](Overconvergence.lean#L19) | [Defs](Defs.lean) |
| [ParallelWeightTwist.lean](ParallelWeightTwist.lean) | — | [<code>isLocal_univ</code>](ParallelWeightTwist.lean#L45) | [Defs](Defs.lean) |
| [ScalarSide.lean](ScalarSide.lean) | — | [<code>far_scal</code>](ScalarSide.lean#L19) | [Defs](Defs.lean) |
| [SmallnessDeeperModuli.lean](SmallnessDeeperModuli.lean) | — | [<code>small_deep</code>](SmallnessDeeperModuli.lean#L19) | [Defs](Defs.lean) |
| [TwistCharacter.lean](TwistCharacter.lean) | — | [<code>twist_units</code>](TwistCharacter.lean#L63) | [Defs](Defs.lean) |
| [XiAlternating.lean](XiAlternating.lean) | — | [<code>xi_on</code>](XiAlternating.lean#L178) | [Defs](Defs.lean) |
| [CohomologyCoordinates.lean](CohomologyCoordinates.lean) | — | [<code>exists_coord</code>](CohomologyCoordinates.lean#L20) | [Defs](Defs.lean) |
| [TwistedValue.lean](TwistedValue.lean) | — | [<code>scal_twist_value</code>](TwistedValue.lean#L23) | [CharacterFromPoint](CharacterFromPoint.lean) |
| [EdgeValueDeterminant.lean](EdgeValueDeterminant.lean) | — | [<code>edge_val_det</code>](EdgeValueDeterminant.lean#L47) | [HalvesDefs](HalvesDefs.lean) |
| [EmbeddingIndex.lean](EmbeddingIndex.lean) | — | [<code>hsIdx_bij</code>](EmbeddingIndex.lean#L22) | [HalvesDefs](HalvesDefs.lean) |
| [FarTwistRegularity.lean](FarTwistRegularity.lean) | — | [<code>far_regular</code>](FarTwistRegularity.lean#L92) | [HalvesDefs](HalvesDefs.lean) |
| [HalvesAtPoint.lean](HalvesAtPoint.lean) | — | [<code>far_point</code>](HalvesAtPoint.lean#L136) | [HalvesDefs](HalvesDefs.lean) |
| [RegularPairs.lean](RegularPairs.lean) | — | [<code>regPair_free</code>](RegularPairs.lean#L20) | [HalvesDefs](HalvesDefs.lean) |
| [LaplaceSumCoordinateChange.lean](LaplaceSumCoordinateChange.lean) | [<code>laplaceSumAlternating</code>](LaplaceSumCoordinateChange.lean#L18) | [<code>laplaceSumAlternating_of_vanishing_rows</code>](LaplaceSumCoordinateChange.lean#L42) | [LaplaceSumAlternating](LaplaceSumAlternating.lean) |
| [PairValue.lean](PairValue.lean) | — | [<code>pair_value</code>](PairValue.lean#L124) | [ParallelWeightTwist](ParallelWeightTwist.lean) |
| [XiHolomorphic.lean](XiHolomorphic.lean) | — | [<code>holomorphicOn_xi</code>](XiHolomorphic.lean#L19) | [Defs](Defs.lean) |
| [LocalCharacterRepresentation.lean](LocalCharacterRepresentation.lean) | — | [<code>exists_V</code>](LocalCharacterRepresentation.lean#L19) | [Defs](Defs.lean) |
| [HalvesCramerIdentity.lean](HalvesCramerIdentity.lean) | [<code>taut</code>](HalvesCramerIdentity.lean#L24) | [<code>far_det_cramer</code>](HalvesCramerIdentity.lean#L160) | [RegularPairs](RegularPairs.lean) |
| [ElementaryDivisors.lean](ElementaryDivisors.lean) | — | [<code>elem</code>](ElementaryDivisors.lean#L20) | [Defs](Defs.lean) |
| [HalvesDeterminant.lean](HalvesDeterminant.lean) | — | [<code>far_det</code>](HalvesDeterminant.lean#L19) | [HalvesCramerIdentity](HalvesCramerIdentity.lean) |
| [JetLaplaceSum.lean](JetLaplaceSum.lean) | — | [<code>jet_xi_eq_laplaceSum</code>](JetLaplaceSum.lean#L19) | [Defs](Defs.lean) |
| [LaplaceSumSmithForm.lean](LaplaceSumSmithForm.lean) | — | [<code>lap_smith</code>](LaplaceSumSmithForm.lean#L20) | [Defs](Defs.lean) |
| [HalvesCoordinates.lean](HalvesCoordinates.lean) | — | [<code>far_halves</code>](HalvesCoordinates.lean#L25) | [HalvesDeterminant](HalvesDeterminant.lean) |
| [RigidBlock.lean](RigidBlock.lean) | [<code>rOf</code>](RigidBlock.lean#L21) | [<code>far_rigid</code>](RigidBlock.lean#L159) | [HalvesCoordinates](HalvesCoordinates.lean) |
| [XiAtFarTwist.lean](XiAtFarTwist.lean) | — | [<code>far_xi</code>](XiAtFarTwist.lean#L19) | [HalvesCoordinates](HalvesCoordinates.lean) |
| [ScalarIdentity.lean](ScalarIdentity.lean) | — | [<code>far_val</code>](ScalarIdentity.lean#L35) | [RigidBlock](RigidBlock.lean) |
| [FarTwistCoordinates.lean](FarTwistCoordinates.lean) | — | [<code>far_coord</code>](FarTwistCoordinates.lean#L23) | [XiAtFarTwist](XiAtFarTwist.lean) |
| [FarTwistContinuationProof.lean](FarTwistContinuationProof.lean) | — | [<code>far_cont'</code>](FarTwistContinuationProof.lean#L23) | [FarTwistCoordinates](FarTwistCoordinates.lean) |
| [HalfRankAtCentre.lean](HalfRankAtCentre.lean) | — | [<code>half_centre</code>](HalfRankAtCentre.lean#L19) | [Defs](Defs.lean) |
| [JetContinuation.lean](JetContinuation.lean) | — | [<code>_root_.ArtinAllFieldsProofs.RankOneLaplace.cont_jet</code>](JetContinuation.lean#L28) | [HalfRankAtCentre](HalfRankAtCentre.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [ContinuationAlongCurve/JetContinuation](JetContinuation.lean) |
| SolubleLayers | 10 | [RankOne/LocalConditions](../../../SolubleLayers/LinearMethod/Families/RankOne/LocalConditions.lean) → [ContinuationAlongCurve/ScalarIdentity](ScalarIdentity.lean) |
| CohomologyCoordinates | 2 | [CohomologyCoordinates/Assembly](../CohomologyCoordinates/Assembly.lean) → [ContinuationAlongCurve/CohomologyCoordinates](CohomologyCoordinates.lean) |
| ElementaryDivisors | 2 | [ElementaryDivisors/JetDecomposition](../ElementaryDivisors/JetDecomposition.lean) → [ContinuationAlongCurve/ElementaryDivisors](ElementaryDivisors.lean) |
| LaplaceSumSmithForm | 2 | [LaplaceSumSmithForm/SmithForm](../LaplaceSumSmithForm/SmithForm.lean) → [ContinuationAlongCurve/LaplaceSumSmithForm](LaplaceSumSmithForm.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentreConditions | 2 | [ContinuationAlongCurve/Defs](Defs.lean) → [CentreConditions/TaylorPointRegular](../CentreConditions/TaylorPointRegular.lean) |
| CohomologyCoordinates | 2 | [ContinuationAlongCurve/Defs](Defs.lean) → [CohomologyCoordinates/Assembly](../CohomologyCoordinates/Assembly.lean) |
| ElementaryDivisors | 2 | [ContinuationAlongCurve/Defs](Defs.lean) → [ElementaryDivisors/JetDecomposition](../ElementaryDivisors/JetDecomposition.lean) |
| LaplaceSumSmithForm | 2 | [ContinuationAlongCurve/Defs](Defs.lean) → [LaplaceSumSmithForm/XiMultilinear](../LaplaceSumSmithForm/XiMultilinear.lean) |
| AllFields | 1 | [ContinuationAlongCurve/JetContinuation](JetContinuation.lean) → [Companions/CharacterCase](../../../AllFields/EveryField/Companions/CharacterCase.lean) |
