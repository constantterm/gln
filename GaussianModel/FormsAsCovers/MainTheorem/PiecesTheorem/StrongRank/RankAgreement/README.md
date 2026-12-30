# Rank Agreement

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.RankAgreement</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 4,047 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 73 def, 25 structure, 30 abbrev, 2 instance, 292 theorem.

## Reading path

One exit from this directory is [TermRays](TermRays.lean), imported by [PiecesTheorem/Terms/TermStructure](../../Terms/TermStructure.lean). Follow that import in reverse to see the surrounding argument.

[RankAgreement/TermRays](TermRays.lean) → [Terms/TermStructure](../../Terms/TermStructure.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `axes_central`

In this directory, [RankAgreement.SequenceRing](SequenceRing.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\exists z : \mathsf{Subring} . \mathsf{center} \thinspace A , F . \mathsf{value} \thinspace ( ( F . \mathsf{axes} \thinspace H ) . x \thinspace i ) = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem axes_central
    (i) :
    ∃ z : Subring.center A, F.value ((F.axes H).x i) = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Localization"]
    m1["SequenceRing"]
    m2["RegularSubquotients"]
    m3["ComparisonRank"]
    m4["SequenceAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RankAgreement.Localization](Localization.lean) · [RankAgreement.SequenceRing](SequenceRing.lean) · [Defect.RegularSubquotients](../Defect/RegularSubquotients.lean) · [RankAgreement.ComparisonRank](ComparisonRank.lean) · [RankAgreement.SequenceAction](SequenceAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Localization.lean](Localization.lean) | [<code>Pole</code>](Localization.lean#L14) | [<code>axes_central</code>](Localization.lean#L118) | [WeakModule/RowExtension](../../../Model/WeakModule/RowExtension.lean) |
| [SequenceRing.lean](SequenceRing.lean) | [<code>Runs</code>](SequenceRing.lean#L40) | [<code>good</code>](SequenceRing.lean#L252) | [Localization](Localization.lean) |
| [ComparisonRank.lean](ComparisonRank.lean) | [<code>IsMeasure</code>](ComparisonRank.lean#L39) | [<code>IsMeasure.mono</code>](ComparisonRank.lean#L49) | [SequenceRing](SequenceRing.lean) |
| [SequenceAction.lean](SequenceAction.lean) | [<code>Seqs</code>](SequenceAction.lean#L35) | [<code>keeps_core</code>](SequenceAction.lean#L135) | [SequenceRing](SequenceRing.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>Rep</code>](SpecialFibre.lean#L19) | [<code>Chart.exists_matrix</code>](SpecialFibre.lean#L214) | [Cells/Charts](../../TestFunctionals/Cells/Charts.lean) |
| [DeepFibres.lean](DeepFibres.lean) | [<code>Fibre</code>](DeepFibres.lean#L16) | [<code>steady</code>](DeepFibres.lean#L87) | [SpecialFibre](SpecialFibre.lean) |
| [LocalSummand.lean](LocalSummand.lean) | [<code>Match</code>](LocalSummand.lean#L59) | [<code>exists_shadow</code>](LocalSummand.lean#L88) | [DeepFibres](DeepFibres.lean) |
| [TwistSum.lean](TwistSum.lean) | [<code>label</code>](TwistSum.lean#L13) | [<code>isRegular_sum</code>](TwistSum.lean#L90) | [Product/SheafCellProduct](../../Matrices/Product/SheafCellProduct.lean) |
| [TwistChart.lean](TwistChart.lean) | [<code>Acts.sum</code>](TwistChart.lean#L17) | [<code>Chart.exists_local_retraction</code>](TwistChart.lean#L62) | [TwistSum](TwistSum.lean) |
| [SubmoduleDefects.lean](SubmoduleDefects.lean) | — | [<code>koszul_regular</code>](SubmoduleDefects.lean#L70) | [Cells/KoszulHomologyBound](../../TestFunctionals/Cells/KoszulHomologyBound.lean) |
| [DisjointSites.lean](DisjointSites.lean) | [<code>Fresh</code>](DisjointSites.lean#L16) | [<code>IsFixed.home</code>](DisjointSites.lean#L169) | [TwistChart](TwistChart.lean) |
| [GoodSubmodules.lean](GoodSubmodules.lean) | [<code>Yields</code>](GoodSubmodules.lean#L15) | [<code>exists_yields</code>](GoodSubmodules.lean#L33) | [SubmoduleDefects](SubmoduleDefects.lean) |
| [TameField.lean](TameField.lean) | [<code>Base</code>](TameField.lean#L55) | [<code>row_up_groundPart</code>](TameField.lean#L110) | [DisjointSites](DisjointSites.lean) |
| [GenericModule.lean](GenericModule.lean) | [<code>IsExact</code>](GenericModule.lean#L17) | [<code>Poles.isPole</code>](GenericModule.lean#L130) | [TameField](TameField.lean) |
| [Main.lean](Main.lean) | [<code>Rules</code>](Main.lean#L18) | [<code>exists_agree</code>](Main.lean#L101) | [TameField](TameField.lean) |
| [RankAxioms.lean](RankAxioms.lean) | [<code>CellChoice.StrongRankData</code>](RankAxioms.lean#L13) | [<code>StrongRankData.rules</code>](RankAxioms.lean#L75) | [CellProducts/Main](../CellProducts/Main.lean) |
| [TwoModelBrackets.lean](TwoModelBrackets.lean) | [<code>Exhibit</code>](TwoModelBrackets.lean#L18) | [<code>Scale.Lies.across</code>](TwoModelBrackets.lean#L89) | [RankDescent/GroundSectionAction](../RankDescent/GroundSectionAction.lean) |
| [LargerDivisor.lean](LargerDivisor.lean) | — | [<code>IsSuited.widen</code>](LargerDivisor.lean#L12) | [TestFunctionals/SheafMatrices](../../TestFunctionals/SheafMatrices.lean) |
| [WeakModules.lean](WeakModules.lean) | [<code>Onto</code>](WeakModules.lean#L17) | [<code>isWeak</code>](WeakModules.lean#L204) | [RankAxioms](RankAxioms.lean) |
| [GroundModelAgreement.lean](GroundModelAgreement.lean) | [<code>lowPart</code>](GroundModelAgreement.lean#L19) | [<code>Round.lower</code>](GroundModelAgreement.lean#L149) | [TwoModelBrackets](TwoModelBrackets.lean) |
| [FibreComparison.lean](FibreComparison.lean) | — | [<code>Fibre.fibre_comparison</code>](FibreComparison.lean#L22) | [WeakModules](WeakModules.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Strong.Measures</code>](Lemmas.lean#L11) | [<code>Strong.Shuts.onto</code>](Lemmas.lean#L33) | [WeakModules](WeakModules.lean) |
| [RoundToStrong.lean](RoundToStrong.lean) | [<code>Base.IsGood</code>](RoundToStrong.lean#L26) | [<code>eventually_strong</code>](RoundToStrong.lean#L40) | [FibreComparison](FibreComparison.lean) |
| [Descent.lean](Descent.lean) | [<code>Descent</code>](Descent.lean#L48) | [<code>exists_descent</code>](Descent.lean#L82) | [RoundToStrong](RoundToStrong.lean) |
| [TwoCellAgreement.lean](TwoCellAgreement.lean) | — | [<code>eventually_agree</code>](TwoCellAgreement.lean#L34) | [RoundToStrong](RoundToStrong.lean) |
| [GenericKernel.lean](GenericKernel.lean) | [<code>Cuts</code>](GenericKernel.lean#L42) | [<code>mem_up_low</code>](GenericKernel.lean#L106) | [Descent](Descent.lean) |
| [KernelRows.lean](KernelRows.lean) | [<code>whole</code>](KernelRows.lean#L25) | [<code>Shows.value</code>](KernelRows.lean#L79) | [GenericKernel](GenericKernel.lean) |
| [RayExistence.lean](RayExistence.lean) | — | [<code>_root_.FormsAsCovers.Summit.Generic.IsBounded.exists_ray</code>](RayExistence.lean#L116) | [WeakModules](WeakModules.lean) |
| [GroundRingPoles.lean](GroundRingPoles.lean) | [<code>rooted</code>](GroundRingPoles.lean#L17) | [<code>Yoneda.Sites.exists_root</code>](GroundRingPoles.lean#L64) | [RayExistence](RayExistence.lean) |
| [GroundRingAxes.lean](GroundRingAxes.lean) | — | [<code>Ends.Scalars.exists_divides</code>](GroundRingAxes.lean#L10) | [GroundRingPoles](GroundRingPoles.lean) |
| [RayBaseChange.lean](RayBaseChange.lean) | [<code>Ray.Above</code>](RayBaseChange.lean#L15) | [<code>isGood</code>](RayBaseChange.lean#L76) | [GroundRingPoles](GroundRingPoles.lean) |
| [StrongComparison.lean](StrongComparison.lean) | [<code>layoutUnder</code>](StrongComparison.lean#L18) | [<code>eventually_strong_comparison</code>](StrongComparison.lean#L106) | [RayBaseChange](RayBaseChange.lean) |
| [TermRays.lean](TermRays.lean) | [<code>RegularPieceModule</code>](TermRays.lean#L22) | [<code>eventually_floor</code>](TermRays.lean#L105) | [TestFunctionals/RationalPositionBand](../../TestFunctionals/RationalPositionBand.lean) |
| [GroundModelTerm.lean](GroundModelTerm.lean) | [<code>Inner.Map.under</code>](GroundModelTerm.lean#L62) | [<code>RegularPieceModule.exists_under</code>](GroundModelTerm.lean#L77) | [TermRays](TermRays.lean) |
| [PieceTest.lean](PieceTest.lean) | [<code>RegularPieceModule.AdaptedRay</code>](PieceTest.lean#L17) | [<code>eventually_exists_piece_test</code>](PieceTest.lean#L50) | [GroundModelTerm](GroundModelTerm.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctionals | 12 | [TestFunctionals/RationalPositionBand](../../TestFunctionals/RationalPositionBand.lean) → [RankAgreement/TermRays](TermRays.lean) |
| Cells | 4 | [Cells/SubquotientBrackets](../Cells/SubquotientBrackets.lean) → [RankAgreement/TermRays](TermRays.lean) |
| Defect | 3 | [Defect/RegularSubquotients](../Defect/RegularSubquotients.lean) → [RankAgreement/SequenceRing](SequenceRing.lean) |
| Matrices | 3 | [ConcreteModel/GenericRegularity](../../Matrices/ConcreteModel/GenericRegularity.lean) → [RankAgreement/RayExistence](RayExistence.lean) |
| Terms | 3 | [Terms/OpenUnitPole](../../Terms/OpenUnitPole.lean) → [RankAgreement/TermRays](TermRays.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 17 | [RankAgreement/GroundModelTerm](GroundModelTerm.lean) → [Solutions/GeometricTerms](../../Comparison/Solutions/GeometricTerms.lean) |
| GeometricRank | 6 | [RankAgreement/GroundRingAxes](GroundRingAxes.lean) → [GeometricRank/SolvedTerms](../GeometricRank/SolvedTerms.lean) |
| Lift | 5 | [RankAgreement/KernelRows](KernelRows.lean) → [Conclusion/PieceLift](../../Lift/Conclusion/PieceLift.lean) |
| Cells | 4 | [RankAgreement/RankAxioms](RankAxioms.lean) → [Cells/SubquotientBrackets](../Cells/SubquotientBrackets.lean) |
| Edge | 3 | [RankAgreement/GroundRingPoles](GroundRingPoles.lean) → [Edge/FirmCellProducts](../Edge/FirmCellProducts.lean) |
