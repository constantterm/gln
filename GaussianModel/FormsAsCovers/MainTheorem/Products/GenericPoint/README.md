# Generic Point

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.GenericPoint</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 4,217 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 61 def, 12 structure, 11 abbrev, 279 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [PiecesTheorem/Terms/PowerTransitivity](../../PiecesTheorem/Terms/PowerTransitivity.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoint/Defs](Defs.lean) → [Terms/PowerTransitivity](../../PiecesTheorem/Terms/PowerTransitivity.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `side_self`

In this directory, [GenericPoint.GenericSemistability](GenericSemistability.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \rbrace$

- $( h : \mathsf{side} \thinspace d \thinspace \sigma \thinspace 0 + \sigma \lt q )$

The conclusion is

$$
\mathsf{side} \thinspace d \thinspace \sigma \thinspace \sigma + \sigma \lt q \land \mathsf{start} \thinspace d \thinspace \sigma \thinspace \sigma + \sigma \lt q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem side_self
    {σ}
    (h : side d σ 0 + σ < q) :
    side d σ σ + σ < q ∧ start d σ σ + σ < q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratedModule"]
    m1["GenericSemistability"]
    m2["GenericRegularity"]
    m3["BigFibreRegularity"]
    m4["RelationsBetweenSteps"]
    m5["GenericStabilityQuery"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericPoint.GeneratedModule](GeneratedModule.lean) · [GenericPoint.GenericSemistability](GenericSemistability.lean) · [GenericPoint.GenericRegularity](GenericRegularity.lean) · [FibreFiltration.BigFibreRegularity](../FibreFiltration/BigFibreRegularity.lean) · [GenericPoint.RelationsBetweenSteps](RelationsBetweenSteps.lean) · [GenericPoint.GenericStabilityQuery](GenericStabilityQuery.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulHomologyWeights.lean](KoszulHomologyWeights.lean) | [<code>spot</code>](KoszulHomologyWeights.lean#L19) | [<code>tsum_homAt_le</code>](KoszulHomologyWeights.lean#L118) | [NearlyRegular/KoszulHomology](../NearlyRegular/KoszulHomology.lean) |
| [ComplexAlongPencils.lean](ComplexAlongPencils.lean) | [<code>Agrees</code>](ComplexAlongPencils.lean#L20) | [<code>exists_between</code>](ComplexAlongPencils.lean#L122) | [NearlyRegular/SubmoduleRounding](../NearlyRegular/SubmoduleRounding.lean) |
| [RowAgreement.lean](RowAgreement.lean) | — | [<code>agrees_all</code>](RowAgreement.lean#L229) | [ComplexAlongPencils](ComplexAlongPencils.lean) |
| [RoundedQuotient.lean](RoundedQuotient.lean) | — | [<code>exists_walk</code>](RoundedQuotient.lean#L80) | [ComplexAlongPencils](ComplexAlongPencils.lean) |
| [UniformConvergence.lean](UniformConvergence.lean) | [<code>Ruler</code>](UniformConvergence.lean#L52) | [<code>rational</code>](UniformConvergence.lean#L186) | [FibreFiltration/CoverFibres](../FibreFiltration/CoverFibres.lean) |
| [PencilSpans.lean](PencilSpans.lean) | [<code>pencilSpan</code>](PencilSpans.lean#L33) | [<code>rational_pencilSpan</code>](PencilSpans.lean#L193) | [UniformConvergence](UniformConvergence.lean) |
| [AsymptoticLinearity.lean](AsymptoticLinearity.lean) | [<code>Rate</code>](AsymptoticLinearity.lean#L9) | [<code>rate_jump</code>](AsymptoticLinearity.lean#L154) | [PencilSpans](PencilSpans.lean) |
| [IntervalRounding.lean](IntervalRounding.lean) | [<code>IsBoxed</code>](IntervalRounding.lean#L16) | [<code>exists_centre</code>](IntervalRounding.lean#L131) | [AsymptoticLinearity](AsymptoticLinearity.lean) |
| [MacaulayBound.lean](MacaulayBound.lean) | [<code>diagonal</code>](MacaulayBound.lean#L29) | [<code>eventually_colength</code>](MacaulayBound.lean#L101) | [AsymptoticLinearity](AsymptoticLinearity.lean) |
| [QuotientComplex.lean](QuotientComplex.lean) | [<code>Tamely</code>](QuotientComplex.lean#L17) | [<code>exists_complex</code>](QuotientComplex.lean#L35) | [IntervalRounding](IntervalRounding.lean) |
| [GenericLengths.lean](GenericLengths.lean) | [<code>IsFamily</code>](GenericLengths.lean#L57) | [<code>rate_test</code>](GenericLengths.lean#L146) | [MacaulayBound](MacaulayBound.lean) |
| [RelationCover.lean](RelationCover.lean) | [<code>Relates</code>](RelationCover.lean#L33) | [<code>exists_related</code>](RelationCover.lean#L78) | [SingleSlice/FiltrationPresentation](../Slices/SingleSlice/FiltrationPresentation.lean) |
| [Defs.lean](Defs.lean) | [<code>Site</code>](Defs.lean#L23) | [<code>Rounds.comp</code>](Defs.lean#L55) | [GenericLengths](GenericLengths.lean) |
| [GeneratedModule.lean](GeneratedModule.lean) | [<code>Within</code>](GeneratedModule.lean#L41) | [<code>exists_trim</code>](GeneratedModule.lean#L154) | [GenericLengths](GenericLengths.lean) |
| [ComplexFormulaApproximation.lean](ComplexFormulaApproximation.lean) | [<code>form</code>](ComplexFormulaApproximation.lean#L28) | [<code>IsFamily.eventually_near</code>](ComplexFormulaApproximation.lean#L58) | [Defs](Defs.lean) |
| [ProductRowAgreement.lean](ProductRowAgreement.lean) | [<code>rowAgreementConstantCost</code>](ProductRowAgreement.lean#L14) | [<code>IsSpread.eventually</code>](ProductRowAgreement.lean#L53) | [ComplexFormulaApproximation](ComplexFormulaApproximation.lean) |
| [GenericRegularity.lean](GenericRegularity.lean) | — | [<code>exists_rounds</code>](GenericRegularity.lean#L97) | [ProductRowAgreement](ProductRowAgreement.lean) |
| [GenericSemistability.lean](GenericSemistability.lean) | [<code>Site.quotientTestSlope</code>](GenericSemistability.lean#L27) | [<code>Site.eventually_tuple</code>](GenericSemistability.lean#L90) | [GenericRegularity](GenericRegularity.lean) |
| [GenericStabilityQuery.lean](GenericStabilityQuery.lean) | [<code>Passes</code>](GenericStabilityQuery.lean#L34) | [<code>eventually_isStable</code>](GenericStabilityQuery.lean#L46) | [GenericSemistability](GenericSemistability.lean) |
| [RelationsBetweenSteps.lean](RelationsBetweenSteps.lean) | [<code>vertices</code>](RelationsBetweenSteps.lean#L16) | [<code>exists_beyond</code>](RelationsBetweenSteps.lean#L119) | [GenericSemistability](GenericSemistability.lean) |
| [SmallTwist.lean](SmallTwist.lean) | [<code>diff</code>](SmallTwist.lean#L17) | [<code>coker_le</code>](SmallTwist.lean#L70) | [GenericSemistability](GenericSemistability.lean) |
| [SemistableMapImage.lean](SemistableMapImage.lean) | [<code>Maps</code>](SemistableMapImage.lean#L22) | [<code>eventually_balances</code>](SemistableMapImage.lean#L96) | [GenericStabilityQuery](GenericStabilityQuery.lean) |
| [RegularRelations.lean](RegularRelations.lean) | [<code>Even</code>](RegularRelations.lean#L72) | [<code>gap_query</code>](RegularRelations.lean#L103) | [RelationsBetweenSteps](RelationsBetweenSteps.lean) |
| [AmpleSemistability.lean](AmpleSemistability.lean) | [<code>Ray</code>](AmpleSemistability.lean#L21) | [<code>IsStable.exists_ample</code>](AmpleSemistability.lean#L72) | [SmallTwist](SmallTwist.lean) |
| [StepHypotheses.lean](StepHypotheses.lean) | — | [<code>exists_promise</code>](StepHypotheses.lean#L111) | [RegularRelations](RegularRelations.lean) |
| [OperatorImages.lean](OperatorImages.lean) | [<code>visible</code>](OperatorImages.lean#L20) | [<code>eventually_images</code>](OperatorImages.lean#L56) | [StepHypotheses](StepHypotheses.lean) |
| [SmallProductSum.lean](SmallProductSum.lean) | [<code>combine</code>](SmallProductSum.lean#L55) | [<code>exists_point</code>](SmallProductSum.lean#L63) | [OperatorImages](OperatorImages.lean) |
| [Main.lean](Main.lean) | [<code>IsHuge</code>](Main.lean#L24) | [<code>exists_product_le</code>](Main.lean#L38) | [SmallProductSum](SmallProductSum.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreFiltration | 9 | [FibreFiltration/TelescopingTests](../FibreFiltration/TelescopingTests.lean) → [GenericPoint/SmallProductSum](SmallProductSum.lean) |
| NearlyRegular | 3 | [NearlyRegular/ChangeOfStep](../NearlyRegular/ChangeOfStep.lean) → [GenericPoint/RoundedQuotient](RoundedQuotient.lean) |
| DefinableSubspaces | 2 | [DefinableSubspaces/SharedUnits](../DefinableSubspaces/SharedUnits.lean) → [GenericPoint/Main](Main.lean) |
| SaturatedChains | 2 | [SaturatedChains/StepEmbedding](../SaturatedChains/StepEmbedding.lean) → [GenericPoint/RelationsBetweenSteps](RelationsBetweenSteps.lean) |
| FarBound | 1 | [Value/Pencil](../../FarBound/Local/Line/Value/Pencil.lean) → [GenericPoint/ComplexAlongPencils](ComplexAlongPencils.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 11 | [GenericPoint/Defs](Defs.lean) → [Terms/PowerTransitivity](../../PiecesTheorem/Terms/PowerTransitivity.lean) |
| Slices | 1 | [GenericPoint/Main](Main.lean) → [SingleSlice/Main](../Slices/SingleSlice/Main.lean) |
| Statement.lean | 1 | [GenericPoint/Defs](Defs.lean) → [Products/Statement](../Statement.lean) |
