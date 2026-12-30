# Nearly Regular

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.NearlyRegular</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 5,417 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 68 def, 37 structure, 30 abbrev, 12 instance, 419 theorem.

## Reading path

One exit from this directory is [TameSheafPolynomials](TameSheafPolynomials.lean), imported by [Fibres/FarTests/FrameRules](../../Fibres/FarTests/FrameRules.lean). Follow that import in reverse to see the surrounding argument.

[NearlyRegular/TameSheafPolynomials](TameSheafPolynomials.lean) → [FarTests/FrameRules](../../Fibres/FarTests/FrameRules.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isTestOn_empty`

In this directory, [NearlyRegular.TameSheafPolynomials](TameSheafPolynomials.lean#L211) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace A \thinspace B \rbrace$

The conclusion is

$$
\mathsf{IsTestOn} \thinspace X \thinspace \varnothing \thinspace t \thinspace k \thinspace A \thinspace B \thinspace \kappa \leftrightarrow \mathsf{IsTest} \thinspace X \thinspace t \thinspace k \thinspace A \thinspace B \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTestOn_empty
    {t A B} :
    IsTestOn X ∅ t k A B κ ↔ IsTest X t k A B κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TameSheafPolynomials"]
    m2["Main"]
    m3["SmallPolynomialLimit"]
    m4["Basic"]
    m5["FrameRules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NearlyRegular.Defs](Defs.lean) · [NearlyRegular.TameSheafPolynomials](TameSheafPolynomials.lean) · [StabilityConditions.Main](../../Transport/StabilityConditions/Main.lean) · [NearlyRegular.SmallPolynomialLimit](SmallPolynomialLimit.lean) · [NearlyRegular.Basic](Basic.lean) · [FarTests.FrameRules](../../Fibres/FarTests/FrameRules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharpConditions.lean](SharpConditions.lean) | — | [<code>sharp_of_uniform</code>](SharpConditions.lean#L15) | [StabilityConditions/ChangeOfAxes](../../Transport/StabilityConditions/ChangeOfAxes.lean) |
| [FixedStepRegularity.lean](FixedStepRegularity.lean) | [<code>IsSolid</code>](FixedStepRegularity.lean#L96) | [<code>exists_carry</code>](FixedStepRegularity.lean#L186) | [SharpConditions](SharpConditions.lean) |
| [HomologyLengths.lean](HomologyLengths.lean) | [<code>Budget</code>](HomologyLengths.lean#L143) | [<code>allows_rays</code>](HomologyLengths.lean#L200) | [SubspaceLattice/GradedSubmodules](../SubspaceLattice/GradedSubmodules.lean) |
| [Defs.lean](Defs.lean) | [<code>Window</code>](Defs.lean#L25) | [<code>shift_apply</code>](Defs.lean#L51) | [FreeAction/Defs](../../Transport/FreeAction/Defs.lean) |
| [KoszulHomology.lean](KoszulHomology.lean) | [<code>HasLengths</code>](KoszulHomology.lean#L18) | [<code>exists_contract</code>](KoszulHomology.lean#L147) | [HomologyLengths](HomologyLengths.lean) |
| [KoszulComparison.lean](KoszulComparison.lean) | [<code>Family</code>](KoszulComparison.lean#L41) | [<code>pass</code>](KoszulComparison.lean#L92) | [KoszulHomology](KoszulHomology.lean) |
| [ComplexRows.lean](ComplexRows.lean) | [<code>weight</code>](ComplexRows.lean#L24) | [<code>exists_summands</code>](ComplexRows.lean#L114) | [KoszulComparison](KoszulComparison.lean) |
| [TameSheafPolynomials.lean](TameSheafPolynomials.lean) | [<code>IsTestOn</code>](TameSheafPolynomials.lean#L207) | [<code>exists_shift</code>](TameSheafPolynomials.lean#L213) | [Defs](Defs.lean) |
| [BundleMaps.lean](BundleMaps.lean) | [<code>IsFull</code>](BundleMaps.lean#L167) | [<code>exists_scalars</code>](BundleMaps.lean#L195) | [ComplexRows](ComplexRows.lean) |
| [SubquotientPresentation.lean](SubquotientPresentation.lean) | [<code>Fibre</code>](SubquotientPresentation.lean#L101) | [<code>pull</code>](SubquotientPresentation.lean#L199) | [ComplexRows](ComplexRows.lean) |
| [SmallPolynomialLimit.lean](SmallPolynomialLimit.lean) | [<code>limitClosureConstantCost</code>](SmallPolynomialLimit.lean#L55) | [<code>IsSmall.limit</code>](SmallPolynomialLimit.lean#L122) | [TameSheafPolynomials](TameSheafPolynomials.lean) |
| [SpanAndCone.lean](SpanAndCone.lean) | [<code>Shadow</code>](SpanAndCone.lean#L37) | [<code>exists_step</code>](SpanAndCone.lean#L152) | [SubquotientPresentation](SubquotientPresentation.lean) |
| [ValuationExtension.lean](ValuationExtension.lean) | [<code>Alike</code>](ValuationExtension.lean#L22) | [<code>twists</code>](ValuationExtension.lean#L277) | [SubquotientPresentation](SubquotientPresentation.lean) |
| [ComplexValues.lean](ComplexValues.lean) | [<code>Rates</code>](ComplexValues.lean#L145) | [<code>steps</code>](ComplexValues.lean#L239) | [ValuationExtension](ValuationExtension.lean) |
| [PolynomialLengths.lean](PolynomialLengths.lean) | [<code>Spanned.Near</code>](PolynomialLengths.lean#L85) | [<code>exists_near</code>](PolynomialLengths.lean#L94) | [ComplexValues](ComplexValues.lean) |
| [ValuationDetermination.lean](ValuationDetermination.lean) | [<code>IsTiny</code>](ValuationDetermination.lean#L80) | [<code>exists_tiny</code>](ValuationDetermination.lean#L91) | [ComplexValues](ComplexValues.lean) |
| [Basic.lean](Basic.lean) | [<code>toSheaf</code>](Basic.lean#L65) | [<code>exists_tame</code>](Basic.lean#L151) | [PolynomialLengths](PolynomialLengths.lean) |
| [SubmoduleSpans.lean](SubmoduleSpans.lean) | [<code>homToComplexHom</code>](SubmoduleSpans.lean#L42) | [<code>proj_eq</code>](SubmoduleSpans.lean#L69) | [ValuationDetermination](ValuationDetermination.lean) |
| [ChangeOfOrigin.lean](ChangeOfOrigin.lean) | [<code>untwist</code>](ChangeOfOrigin.lean#L18) | [<code>Spanned.exists_recentre</code>](ChangeOfOrigin.lean#L71) | [SubmoduleSpans](SubmoduleSpans.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>Constants</code>](HilbertPolynomial.lean#L48) | [<code>hilbert_ends</code>](HilbertPolynomial.lean#L190) | [SubmoduleSpans](SubmoduleSpans.lean) |
| [LongAdditivity.lean](LongAdditivity.lean) | [<code>Step</code>](LongAdditivity.lean#L21) | [<code>exists_long</code>](LongAdditivity.lean#L90) | [HilbertPolynomial](HilbertPolynomial.lean) |
| [DirectSumPolynomials.lean](DirectSumPolynomials.lean) | [<code>copies</code>](DirectSumPolynomials.lean#L94) | [<code>hilbert_copies</code>](DirectSumPolynomials.lean#L99) | [LongAdditivity](LongAdditivity.lean) |
| [ExactOperationValuation.lean](ExactOperationValuation.lean) | [<code>Transfer</code>](ExactOperationValuation.lean#L29) | [<code>exists_valuation</code>](ExactOperationValuation.lean#L39) | [DirectSumPolynomials](DirectSumPolynomials.lean) |
| [SubmoduleRounding.lean](SubmoduleRounding.lean) | [<code>IsClass</code>](SubmoduleRounding.lean#L22) | [<code>Valuation.near</code>](SubmoduleRounding.lean#L60) | [DirectSumPolynomials](DirectSumPolynomials.lean) |
| [TransferTheorem.lean](TransferTheorem.lean) | [<code>Transfer.Fits</code>](TransferTheorem.lean#L31) | [<code>exists_carries</code>](TransferTheorem.lean#L89) | [SubmoduleRounding](SubmoduleRounding.lean) |
| [ChangeOfStep.lean](ChangeOfStep.lean) | [<code>twistedMap</code>](ChangeOfStep.lean#L21) | [<code>exists_move</code>](ChangeOfStep.lean#L105) | [TransferTheorem](TransferTheorem.lean) |
| [KoszulHomologyInvariance.lean](KoszulHomologyInvariance.lean) | [<code>closed</code>](KoszulHomologyInvariance.lean#L56) | [<code>gen_le_iSup</code>](KoszulHomologyInvariance.lean#L83) | [ChangeOfStep](ChangeOfStep.lean) |
| [LagrangeEstimates.lean](LagrangeEstimates.lean) | — | [<code>eventually_size</code>](LagrangeEstimates.lean#L130) | [ChangeOfStep](ChangeOfStep.lean) |
| [LimitStability.lean](LimitStability.lean) | [<code>Limits</code>](LimitStability.lean#L169) | [<code>exists_limit_gradedSubmodule</code>](LimitStability.lean#L255) | [KoszulHomologyInvariance](KoszulHomologyInvariance.lean) |
| [FreeSheafCover.lean](FreeSheafCover.lean) | — | [<code>Limits.exists_cover</code>](FreeSheafCover.lean#L64) | [LimitStability](LimitStability.lean) |
| [PreparationStep.lean](PreparationStep.lean) | [<code>Copy.Reaches</code>](PreparationStep.lean#L91) | [<code>IsSheaf.exists_covers</code>](PreparationStep.lean#L169) | [FreeSheafCover](FreeSheafCover.lean) |
| [ImageApproximation.lean](ImageApproximation.lean) | — | [<code>exists_prepare</code>](ImageApproximation.lean#L138) | [PreparationStep](PreparationStep.lean) |
| [PreparedCopies.lean](PreparedCopies.lean) | [<code>Copy.IsPrepared</code>](PreparedCopies.lean#L16) | [<code>eventually_copy</code>](PreparedCopies.lean#L40) | [LiftEstimates/IteratedPreparation](../LiftEstimates/IteratedPreparation.lean) |
| [Main.lean](Main.lean) | [<code>Rules</code>](Main.lean#L14) | [<code>eventually_rules</code>](Main.lean#L40) | [PreparedCopies](PreparedCopies.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 7 | [Ranks/RowFunctor](../../Robustness/Ranks/RowFunctor.lean) → [NearlyRegular/SmallPolynomialLimit](SmallPolynomialLimit.lean) |
| Transport | 6 | [StabilityConditions/Main](../../Transport/StabilityConditions/Main.lean) → [NearlyRegular/TameSheafPolynomials](TameSheafPolynomials.lean) |
| LiftEstimates | 5 | [LiftEstimates/FunctionalPreservation](../LiftEstimates/FunctionalPreservation.lean) → [NearlyRegular/PreparedCopies](PreparedCopies.lean) |
| Spans | 3 | [Spans/TwistedMaps](../Spans/TwistedMaps.lean) → [NearlyRegular/SubquotientPresentation](SubquotientPresentation.lean) |
| SubspaceLattice | 3 | [SubspaceLattice/GradedSubmodules](../SubspaceLattice/GradedSubmodules.lean) → [NearlyRegular/Defs](Defs.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 16 | [NearlyRegular/LagrangeEstimates](LagrangeEstimates.lean) → [Terms/SolutionBound](../../PiecesTheorem/Terms/SolutionBound.lean) |
| LiftEstimates | 15 | [NearlyRegular/Defs](Defs.lean) → [LiftEstimates/Defs](../LiftEstimates/Defs.lean) |
| Robustness | 9 | [NearlyRegular/KoszulHomology](KoszulHomology.lean) → [RankFunctions/SubquotientRank](../../Robustness/RankFunctions/SubquotientRank.lean) |
| Fibres | 3 | [NearlyRegular/TameSheafPolynomials](TameSheafPolynomials.lean) → [FarTests/FrameRules](../../Fibres/FarTests/FrameRules.lean) |
| GenericPoint | 3 | [NearlyRegular/ChangeOfStep](ChangeOfStep.lean) → [GenericPoint/RoundedQuotient](../GenericPoint/RoundedQuotient.lean) |
