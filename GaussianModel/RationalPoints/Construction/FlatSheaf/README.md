# Flat Sheaf

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatSheaf</code>

**Scope.** 33 local files, 111 Lean files including subdirectories, 13,886 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 242 def, 94 structure, 52 abbrev, 22 instance, 1,497 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BellInequality/GradedSheaves/MeanValue](../BellInequality/GradedSheaves/MeanValue.lean). Follow that import in reverse to see the surrounding argument.

[FlatSheaf/Main](Main.lean) → [GradedSheaves/MeanValue](../BellInequality/GradedSheaves/MeanValue.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_domain`

In this directory, [FlatSheaf.Basic](Basic.lean#L144) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
x \in W . \mathsf{domain} \thinspace Y \leftrightarrow W . \mathsf{Fin} \thinspace x \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_domain :
    x ∈ W.domain Y ↔ W.Fin x Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FlatSheaf.Basic"]
    m2["Smoothing.Basic"]
    m3["Maps"]
    m4["StagesAndLimit"]
    m5["Comap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlatSheaf.Defs](Defs.lean) · [FlatSheaf.Basic](Basic.lean) · [Smoothing.Basic](../../../Foundations/CurveSquare/Smoothing/Basic.lean) · [Scalars.Maps](../../Scalars/Maps.lean) · [FlatSheaf.StagesAndLimit](StagesAndLimit.lean) · [FlatSheaf.Comap](Comap.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Grading](Grading/README.md) | 11 | [<code>price_stageDegreeExcess_eq_mul_sum</code>](Grading/Stage.lean#L87) |
| [Product](Product/README.md) | 12 | [<code>isProduct_factor</code>](Product/Power.lean#L146) |
| [Sections](Sections/README.md) | 52 | [<code>Stages.IsFlat.nonempty_sections</code>](Sections/Main.lean#L21) |
| [WeightedChains](WeightedChains/README.md) | 3 | [<code>sum_le</code>](WeightedChains/Chain.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>View</code>](Defs.lean#L14) | [<code>IsFlat.comap</code>](Defs.lean#L190) | [QuadraticForms/InvariantForms](../QuadraticForms/InvariantForms.lean) |
| [Basic.lean](Basic.lean) | [<code>IsBundleQuotientAlong</code>](Basic.lean#L158) | [<code>IsBundleQuotientAlong.h1_eq_of_h0</code>](Basic.lean#L285) | [Defs](Defs.lean) |
| [TwistBounds.lean](TwistBounds.lean) | — | [<code>exists_room</code>](TwistBounds.lean#L25) | [Defs](Defs.lean) |
| [Comap.lean](Comap.lean) | [<code>Sections.comap</code>](Comap.lean#L19) | [<code>bil_form_comap</code>](Comap.lean#L11) | [Basic](Basic.lean) |
| [SectionAlgebra.lean](SectionAlgebra.lean) | — | [<code>layer_exact</code>](SectionAlgebra.lean#L133) | [Basic](Basic.lean) |
| [SubquotientsAndProducts.lean](SubquotientsAndProducts.lean) | — | [<code>neutral_left</code>](SubquotientsAndProducts.lean#L153) | [Basic](Basic.lean) |
| [LimitFiltrationRules.lean](LimitFiltrationRules.lean) | [<code>Onto</code>](LimitFiltrationRules.lean#L79) | [<code>Onto.onto_scalarMap</code>](LimitFiltrationRules.lean#L89) | [SectionAlgebra](SectionAlgebra.lean) |
| [Stage.lean](Stage.lean) | [<code>Piece</code>](Stage.lean#L10) | — | [Defs](Defs.lean) |
| [Ensemble.lean](Ensemble.lean) | [<code>Member</code>](Ensemble.lean#L12) | [<code>Stage.Cover.weight_le</code>](Ensemble.lean#L77) | [Stage](Stage.lean) |
| [ChainRefinement.lean](ChainRefinement.lean) | — | [<code>le</code>](ChainRefinement.lean#L63) | [Ensemble](Ensemble.lean) |
| [Piece.lean](Piece.lean) | — | [<code>splice</code>](Piece.lean#L245) | [Stage](Stage.lean) |
| [Heights.lean](Heights.lean) | [<code>ev</code>](Heights.lean#L13) | [<code>BestOn.best</code>](Heights.lean#L180) | [Piece](Piece.lean) |
| [Limit.lean](Limit.lean) | [<code>Spec.embOf</code>](Limit.lean#L8) | [<code>exists_emb</code>](Limit.lean#L169) | [Piece](Piece.lean) |
| [IsomorphicStages.lean](IsomorphicStages.lean) | [<code>Piece.Raises</code>](IsomorphicStages.lean#L10) | [<code>up_down</code>](IsomorphicStages.lean#L167) | [Limit](Limit.lean) |
| [LimitExists.lean](LimitExists.lean) | [<code>Model</code>](LimitExists.lean#L10) | [<code>exists_limit</code>](LimitExists.lean#L53) | [Limit](Limit.lean) |
| [NeutralBundle.lean](NeutralBundle.lean) | [<code>ev</code>](NeutralBundle.lean#L16) | [<code>exists_view</code>](NeutralBundle.lean#L126) | [Limit](Limit.lean) |
| [FlatStages.lean](FlatStages.lean) | [<code>Member.Regular</code>](FlatStages.lean#L11) | [<code>Stages.IsFlat.cover</code>](FlatStages.lean#L27) | [Ensemble](Ensemble.lean) |
| [SheafOfOptimalSequences.lean](SheafOfOptimalSequences.lean) | — | [<code>Neutral.exists_gives</code>](SheafOfOptimalSequences.lean#L30) | [NeutralBundle](NeutralBundle.lean) |
| [StagesAndLimit.lean](StagesAndLimit.lean) | — | [<code>sup_le_iff</code>](StagesAndLimit.lean#L129) | [NeutralBundle](NeutralBundle.lean) |
| [FibreSubsheaves.lean](FibreSubsheaves.lean) | [<code>degreeData</code>](FibreSubsheaves.lean#L27) | [<code>pieceMeanSquareSlope_le_integral</code>](FibreSubsheaves.lean#L51) | [Restriction/Quadratic](../Restriction/Quadratic.lean) |
| [SmoothedSubsheaves.lean](SmoothedSubsheaves.lean) | [<code>IsSmoothing₂</code>](SmoothedSubsheaves.lean#L19) | [<code>Has.exists_smooths</code>](SmoothedSubsheaves.lean#L115) | [Heights](Heights.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | — | [<code>exists_low</code>](EulerCharacteristic.lean#L45) | [RegularSheaves/Main](../RegularSheaves/Main.lean) |
| [OneProbeSpace.lean](OneProbeSpace.lean) | [<code>Restricts</code>](OneProbeSpace.lean#L13) | [<code>Restricts.exists_best</code>](OneProbeSpace.lean#L104) | [SmoothedSubsheaves](SmoothedSubsheaves.lean) |
| [WeakRegularity.lean](WeakRegularity.lean) | [<code>Stage.Cover.IsWeaklyRegularCover</code>](WeakRegularity.lean#L13) | [<code>Stages.IsFlat.isWeaklyFlat_of_isFlat</code>](WeakRegularity.lean#L33) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [Variance.lean](Variance.lean) | [<code>law</code>](Variance.lean#L54) | [<code>Stages.IsWeaklyFlat.neutral</code>](Variance.lean#L148) | [WeakRegularity](WeakRegularity.lean) |
| [ChainInstability.lean](ChainInstability.lean) | [<code>Order</code>](ChainInstability.lean#L12) | [<code>IsWeaklyRegularMember.exists_order</code>](ChainInstability.lean#L100) | [WeakRegularity](WeakRegularity.lean) |
| [CombinedSequences.lean](CombinedSequences.lean) | [<code>Piece.HasDegreeGap</code>](CombinedSequences.lean#L15) | [<code>Stages.IsWeaklyFlat.combine</code>](CombinedSequences.lean#L134) | [ChainInstability](ChainInstability.lean) |
| [ChainInFibre.lean](ChainInFibre.lean) | [<code>shiftedSlopeSecondMoment</code>](ChainInFibre.lean#L15) | [<code>controls</code>](ChainInFibre.lean#L62) | [ChainInstability](ChainInstability.lean) |
| [EnsembleRefinement.lean](EnsembleRefinement.lean) | [<code>lower</code>](EnsembleRefinement.lean#L15) | [<code>Ensemble.split</code>](EnsembleRefinement.lean#L83) | [ChainInFibre](ChainInFibre.lean) |
| [SlopesAlongProbes.lean](SlopesAlongProbes.lean) | — | [<code>Stages.IsWeaklyFlat.restricts</code>](SlopesAlongProbes.lean#L133) | [EnsembleRefinement](EnsembleRefinement.lean) |
| [OptimalSequence.lean](OptimalSequence.lean) | — | [<code>IsWeaklyFlat.exists_best</code>](OptimalSequence.lean#L28) | [SlopesAlongProbes](SlopesAlongProbes.lean) |
| [Sheaf.lean](Sheaf.lean) | — | [<code>IsWeaklyFlat.exists_sheaf</code>](Sheaf.lean#L19) | [OptimalSequence](OptimalSequence.lean) |
| [Main.lean](Main.lean) | [<code>theory</code>](Main.lean#L16) | [<code>Stages.Limit.Gives.isFlat_of_flattens</code>](Main.lean#L36) | [LimitFiltrationRules](LimitFiltrationRules.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [Classes/PartialEmbeddings](../../../Foundations/Classes/PartialEmbeddings.lean) → [FlatSheaf/Defs](Defs.lean) |
| Scalars | 12 | [Scalars/Matrix](../../Scalars/Matrix.lean) → [Grading/Basic](Grading/Basic.lean) |
| Restriction | 11 | [Restriction/DivisorIntegrals](../Restriction/DivisorIntegrals.lean) → [Product/Frame](Product/Frame.lean) |
| Peeling | 7 | [Peeling/QuotientSections](../Peeling/QuotientSections.lean) → [Sections/CofinalGenericPoints](Sections/CofinalGenericPoints.lean) |
| Instability | 4 | [Instability/BogomolovInequality](../Instability/BogomolovInequality.lean) → [WeightedChains/Weighted](WeightedChains/Weighted.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 31 | [FlatSheaf/Main](Main.lean) → [Grading/Main](../BellInequality/GradedSheaves/Grading/Main.lean) |
| Transport | 10 | [FlatSheaf/ChainRefinement](ChainRefinement.lean) → [Stages/Degeneration](../Transport/Stages/Degeneration.lean) |
| Reading | 7 | [Grading/Basic](Grading/Basic.lean) → [Reading/LabelledGrading](../Reading/LabelledGrading.lean) |
| Poincare | 5 | [FlatSheaf/TwistBounds](TwistBounds.lean) → [Poincare/WidthBounds](../Poincare/WidthBounds.lean) |
| Isotropic | 3 | [FlatSheaf/Main](Main.lean) → [Powers/LabelledReadings](../../Isotropic/Powers/LabelledReadings.lean) |
