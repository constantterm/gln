# Big Image

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.BigImage</code>

**Scope.** 38 local files, 38 Lean files including subdirectories, 2,818 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 69 def, 188 theorem.

## Reading path

One exit from this directory is [IntertwinerTensor](IntertwinerTensor.lean), imported by [ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean). Follow that import in reverse to see the surrounding argument.

[BigImage/IntertwinerTensor](IntertwinerTensor.lean) → [BigMonodromy/BigImageOnDeepLevels](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tensor_eq_zero_iff_matrix_map_zero`

In this directory, [BigImage.StableSubspaceTrichotomy](StableSubspaceTrichotomy.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : ( \mathsf{Fin} \thinspace 4 \to m ) \to R \rbrace$

The conclusion is

$$
D = 0 \leftrightarrow \forall X , \mathsf{pr} \thinspace D \thinspace X = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_eq_zero_iff_matrix_map_zero
    {D : (Fin 4 → m) → R} :
    D = 0 ↔ ∀ X, pr D X = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivariantProjector"]
    m1["StableSubspaceTrichotomy"]
    m2["BigImageTheorems"]
    m3["BigImageOfMagnus<br/>Representation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BigImage.EquivariantProjector](EquivariantProjector.lean) · [BigImage.StableSubspaceTrichotomy](StableSubspaceTrichotomy.lean) · [BigImage.BigImageTheorems](BigImageTheorems.lean) · [BigMonodromy.BigImageOfMagnusRepresentation](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOfMagnusRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigImageDefs.lean](BigImageDefs.lean) | [<code>HasBigAdjointSpan</code>](BigImageDefs.lean#L8) | — | [IrreducibleLayers/CohomologyStatements](../IrreducibleLayers/CohomologyStatements.lean) |
| [LieAlgebraStatements.lean](LieAlgebraStatements.lean) | [<code>conjugationLieAlgebra</code>](LieAlgebraStatements.lean#L10) | — | [BigImageDefs](BigImageDefs.lean) |
| [AdjointKroneckerMatrix.lean](AdjointKroneckerMatrix.lean) | [<code>adjointKroneckerMatrix</code>](AdjointKroneckerMatrix.lean#L39) | [<code>adjointKroneckerMatrix_lie</code>](AdjointKroneckerMatrix.lean#L48) | [LieAlgebraStatements](LieAlgebraStatements.lean) |
| [AlternatingFormRankOne.lean](AlternatingFormRankOne.lean) | [<code>alternatingFormOfMatrix</code>](AlternatingFormRankOne.lean#L10) | [<code>trace_rankOneOfForm</code>](AlternatingFormRankOne.lean#L52) | [LieAlgebraStatements](LieAlgebraStatements.lean) |
| [BigOfFullLieAlgebra.lean](BigOfFullLieAlgebra.lean) | [<code>commutatorKroneckerMatrix</code>](BigOfFullLieAlgebra.lean#L9) | [<code>hasBigAdjointSpan_of_conjugationLieAlgebra_eq_top</code>](BigOfFullLieAlgebra.lean#L94) | [LieAlgebraStatements](LieAlgebraStatements.lean) |
| [EquivariantProjector.lean](EquivariantProjector.lean) | [<code>swapMiddleSlots</code>](EquivariantProjector.lean#L8) | [<code>exists_equivariant_projector_tensor</code>](EquivariantProjector.lean#L65) | [LieAlgebraStatements](LieAlgebraStatements.lean) |
| [FrameTensorReduction.lean](FrameTensorReduction.lean) | — | [<code>exists_subring_extending_specialization</code>](FrameTensorReduction.lean#L92) | [LieAlgebraStatements](LieAlgebraStatements.lean) |
| [IntertwinerStableLine.lean](IntertwinerStableLine.lean) | — | [<code>span_matrix_eq_top_of_span_specialization_eq_top</code>](IntertwinerStableLine.lean#L64) | [LieAlgebraStatements](LieAlgebraStatements.lean) |
| [LieAlgebraSpecialization.lean](LieAlgebraSpecialization.lean) | — | [<code>scalarOrFullLieAlgebraSpecializes_holds</code>](LieAlgebraSpecialization.lean#L8) | [LieAlgebraStatements](LieAlgebraStatements.lean) |
| [ScalarNearOneByLogarithms.lean](ScalarNearOneByLogarithms.lean) | — | [<code>scalarNearOneByLogarithms_holds</code>](ScalarNearOneByLogarithms.lean#L9) | [LieAlgebraStatements](LieAlgebraStatements.lean) |
| [ConjugationLieAlgebra.lean](ConjugationLieAlgebra.lean) | [<code>IsConjugationStable₂</code>](ConjugationLieAlgebra.lean#L55) | [<code>semilinear_conj_algebraMap</code>](ConjugationLieAlgebra.lean#L47) | [AdjointKroneckerMatrix](AdjointKroneckerMatrix.lean) |
| [TransvectionIdentities.lean](TransvectionIdentities.lean) | — | [<code>map_bracket_and_sandwich_rank_one_square</code>](TransvectionIdentities.lean#L49) | [AlternatingFormRankOne](AlternatingFormRankOne.lean) |
| [StableSubspaceTrichotomy.lean](StableSubspaceTrichotomy.lean) | [<code>tensorSubIdSubTrace</code>](StableSubspaceTrichotomy.lean#L8) | [<code>stableSubspaceTrichotomy_of_commutantOfTransvections</code>](StableSubspaceTrichotomy.lean#L59) | [EquivariantProjector](EquivariantProjector.lean) |
| [FrameOverFractionField.lean](FrameOverFractionField.lean) | — | [<code>frameOverFractionField_holds</code>](FrameOverFractionField.lean#L11) | [FrameTensorReduction](FrameTensorReduction.lean) |
| [ConjugationStableSets.lean](ConjugationStableSets.lean) | — | [<code>kronecker_map_ringEquiv</code>](ConjugationStableSets.lean#L63) | [ConjugationLieAlgebra](ConjugationLieAlgebra.lean) |
| [CommutantOnHyperbolicPlane.lean](CommutantOnHyperbolicPlane.lean) | — | [<code>exists_eq_plane_projector_add_scalar</code>](CommutantOnHyperbolicPlane.lean#L13) | [TransvectionIdentities](TransvectionIdentities.lean) |
| [RankOneBracketEquivariantMaps.lean](RankOneBracketEquivariantMaps.lean) | [<code>CommutesWithRankOneBrackets</code>](RankOneBracketEquivariantMaps.lean#L10) | [<code>map_rankOneOfForm_eq_zero_of_one_value</code>](RankOneBracketEquivariantMaps.lean#L46) | [TransvectionIdentities](TransvectionIdentities.lean) |
| [ScalarOnRankOneSquares.lean](ScalarOnRankOneSquares.lean) | — | [<code>exists_scalar_on_rank_one_squares</code>](ScalarOnRankOneSquares.lean#L28) | [TransvectionIdentities](TransvectionIdentities.lean) |
| [KroneckerSquareConjugation.lean](KroneckerSquareConjugation.lean) | [<code>kroneckerSquareConj</code>](KroneckerSquareConjugation.lean#L11) | [<code>kroneckerSquareConj_adjointKroneckerMatrix</code>](KroneckerSquareConjugation.lean#L43) | [ConjugationStableSets](ConjugationStableSets.lean) |
| [CommutantOfTransvections.lean](CommutantOfTransvections.lean) | — | [<code>commutantOfTransvections_holds</code>](CommutantOfTransvections.lean#L9) | [ScalarOnRankOneSquares](ScalarOnRankOneSquares.lean) |
| [NormalMonoidLieAlgebra.lean](NormalMonoidLieAlgebra.lean) | — | [<code>normalMonoidLieAlgebraTrichotomy_of_stableSubspaceTrichotomy</code>](NormalMonoidLieAlgebra.lean#L11) | [KroneckerSquareConjugation](KroneckerSquareConjugation.lean) |
| [TracePreservingMapsStatements.lean](TracePreservingMapsStatements.lean) | [<code>ForAllBigImageActions</code>](TracePreservingMapsStatements.lean#L7) | — | [BigImageDefs](BigImageDefs.lean) |
| [GoodLayerStatements.lean](GoodLayerStatements.lean) | [<code>HasGoodDeepLayers</code>](GoodLayerStatements.lean#L6) | — | [TracePreservingMapsStatements](TracePreservingMapsStatements.lean) |
| [WeightsGiveGoodLayersStatement.lean](WeightsGiveGoodLayersStatement.lean) | [<code>WeightsGiveGoodLayers</code>](WeightsGiveGoodLayersStatement.lean#L6) | — | [GoodLayerStatements](GoodLayerStatements.lean) |
| [DiscFrameStatements.lean](DiscFrameStatements.lean) | [<code>ForAllWeightedActions</code>](DiscFrameStatements.lean#L10) | — | [LieAlgebraStatements](LieAlgebraStatements.lean) |
| [WeightsGiveGoodLayers.lean](WeightsGiveGoodLayers.lean) | — | [<code>weights_give_good_layers_of_bigImage</code>](WeightsGiveGoodLayers.lean#L99) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [BigImageOnOpenSubgroups.lean](BigImageOnOpenSubgroups.lean) | — | [<code>bigImage_and_noLineKeepsTraces_of_six_le_index</code>](BigImageOnOpenSubgroups.lean#L6) | [WeightsGiveGoodLayers](WeightsGiveGoodLayers.lean) |
| [CountForExpectedOrders.lean](CountForExpectedOrders.lean) | — | [<code>count_for_any_expected_orders</code>](CountForExpectedOrders.lean#L9) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [FrameOfWholeDisc.lean](FrameOfWholeDisc.lean) | — | [<code>existsFrameOfWholeDisc_holds</code>](FrameOfWholeDisc.lean#L134) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [MatricesAtTorsionPoint.lean](MatricesAtTorsionPoint.lean) | — | [<code>matricesAtTorsionPoint_holds</code>](MatricesAtTorsionPoint.lean#L43) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [NoLineKeepsTraces.lean](NoLineKeepsTraces.lean) | [<code>cohomologyTraceSeries</code>](NoLineKeepsTraces.lean#L68) | [<code>noLineKeepsTracesUnderWeights_of_premises</code>](NoLineKeepsTraces.lean#L148) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [SecondDiscWithSplitMaps.lean](SecondDiscWithSplitMaps.lean) | — | [<code>existsSecondDiscWithSplitMaps_holds</code>](SecondDiscWithSplitMaps.lean#L13) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [SimpleUnderOpenSubgroups.lean](SimpleUnderOpenSubgroups.lean) | — | [<code>simpleUnderOpenSubgroups_of_premises</code>](SimpleUnderOpenSubgroups.lean#L10) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [MixedSlotWeights.lean](MixedSlotWeights.lean) | — | [<code>weightsAndOrdersOfMixedSlots_holds</code>](MixedSlotWeights.lean#L197) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [IntertwinerTensor.lean](IntertwinerTensor.lean) | — | [<code>existsIntertwinerTensor_holds</code>](IntertwinerTensor.lean#L122) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [NoStableForm.lean](NoStableForm.lean) | — | [<code>noStableForm_holds</code>](NoStableForm.lean#L13) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [BigImageOnProperLayers.lean](BigImageOnProperLayers.lean) | — | [<code>bigImageOnProperLayers_of_premises</code>](BigImageOnProperLayers.lean#L120) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [BigImageTheorems.lean](BigImageTheorems.lean) | — | [<code>noLineKeepsTracesUnderWeights_holds</code>](BigImageTheorems.lean#L26) | [BigImageOnProperLayers](BigImageOnProperLayers.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 35 | [FiniteOrderPoints/Nilpotence](../Monodromy/FiniteOrderPoints/Nilpotence.lean) → [BigImage/BigImageTheorems](BigImageTheorems.lean) |
| SurfaceGroupActions | 3 | [WeightCriterion/AffineCocycle](../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [BigImage/FrameOfWholeDisc](FrameOfWholeDisc.lean) |
| IrreducibleLayers | 2 | [Cohomology/SkolemNoether](../IrreducibleLayers/SurfaceGroupCase/Cohomology/SkolemNoether.lean) → [BigImage/IntertwinerStableLine](IntertwinerStableLine.lean) |
| MultiplicityOne | 2 | [MultiplicityOne/PadicLogarithmUnipotents](../MultiplicityOne/PadicLogarithmUnipotents.lean) → [BigImage/ScalarNearOneByLogarithms](ScalarNearOneByLogarithms.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 17 | [BigImage/BigImageOnOpenSubgroups](BigImageOnOpenSubgroups.lean) → [BigImage/WeilLayersHaveBigImage](../../ProPReciprocityLaw/Eigenforms/BigImage/WeilLayersHaveBigImage.lean) |
| AtEveryPrime | 7 | [BigImage/IntertwinerTensor](IntertwinerTensor.lean) → [BigImage/IntertwinerTensor](../../AtEveryPrime/ProPGrothendieckConjecture/BigImage/IntertwinerTensor.lean) |
