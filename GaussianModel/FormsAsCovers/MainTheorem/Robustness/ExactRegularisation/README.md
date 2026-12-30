# Exact Regularisation

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.ExactRegularisation</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 4,699 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 78 def, 17 structure, 1 class, 2 inductive, 10 abbrev, 4 instance, 307 theorem.

## Reading path

One exit from this directory is [ProductInHeart](ProductInHeart.lean), imported by [StrongRank/Labels/CellTests](../../PiecesTheorem/StrongRank/Labels/CellTests.lean). Follow that import in reverse to see the surrounding argument.

[ExactRegularisation/ProductInHeart](ProductInHeart.lean) → [Labels/CellTests](../../PiecesTheorem/StrongRank/Labels/CellTests.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_mix`

In this directory, [ExactRegularisation.CornerRelations](CornerRelations.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{mix} \thinspace E \thinspace X \leftrightarrow \forall j , E \thinspace j \thinspace j \thinspace v \in X \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_mix
    {v} :
    v ∈ mix E X ↔ ∀ j, E j j v ∈ X j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostIsomorphisms"]
    m1["CornerRelations"]
    m2["CyclicShifts"]
    m3["Defs"]
    m4["ComparableProducts"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ExactRegularisation.AlmostIsomorphisms](AlmostIsomorphisms.lean) · [ExactRegularisation.CornerRelations](CornerRelations.lean) · [ExactRegularisation.CyclicShifts](CyclicShifts.lean) · [Covers.Defs](../Covers/Defs.lean) · [ExactRegularisation.ComparableProducts](ComparableProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostIsomorphisms.lean](AlmostIsomorphisms.lean) | [<code>projectionDefect</code>](AlmostIsomorphisms.lean#L16) | [<code>mapDefect_matrix_le</code>](AlmostIsomorphisms.lean#L122) | [Length/Gauge](../../../../QuaternionForms/Length/Gauge.lean) |
| [WongHallTheorem.lean](WongHallTheorem.lean) | [<code>Short</code>](WongHallTheorem.lean#L14) | [<code>exists_wong_hall</code>](WongHallTheorem.lean#L95) | [Length/Gauge](../../../../QuaternionForms/Length/Gauge.lean) |
| [CornerRelations.lean](CornerRelations.lean) | [<code>AreUnits</code>](CornerRelations.lean#L12) | [<code>card_mul_mix_le_sum</code>](CornerRelations.lean#L66) | [AlmostIsomorphisms](AlmostIsomorphisms.lean) |
| [ShrunkSubspace.lean](ShrunkSubspace.lean) | [<code>co</code>](ShrunkSubspace.lean#L53) | [<code>shrink_quot</code>](ShrunkSubspace.lean#L94) | [WongHallTheorem](WongHallTheorem.lean) |
| [DirectPowers.lean](DirectPowers.lean) | [<code>IsSum</code>](DirectPowers.lean#L12) | [<code>IsSum.nonempty_pow</code>](DirectPowers.lean#L57) | [Regular/WongNarrowSections](../../../HallTheorem/Angles/Regular/WongNarrowSections.lean) |
| [NarrowStepTransfer.lean](NarrowStepTransfer.lean) | [<code>Made</code>](NarrowStepTransfer.lean#L10) | [<code>exists_fixed</code>](NarrowStepTransfer.lean#L64) | [Spans/BoundedSteps](../../Products/Spans/BoundedSteps.lean) |
| [RegularisingSteps.lean](RegularisingSteps.lean) | [<code>Step</code>](RegularisingSteps.lean#L21) | [<code>exists_steps</code>](RegularisingSteps.lean#L135) | [NarrowStepTransfer](NarrowStepTransfer.lean) |
| [CoveredModuleRounding.lean](CoveredModuleRounding.lean) | [<code>IsQuotient</code>](CoveredModuleRounding.lean#L13) | [<code>exists_quotient</code>](CoveredModuleRounding.lean#L17) | [Ranks/NearlyRegularQuotient](../Ranks/NearlyRegularQuotient.lean) |
| [GenericMatrix.lean](GenericMatrix.lean) | [<code>Generates</code>](GenericMatrix.lean#L17) | [<code>Generates.exists_generic</code>](GenericMatrix.lean#L95) | [ShrunkSubspace](ShrunkSubspace.lean) |
| [Defs.lean](Defs.lean) | [<code>Sites</code>](Defs.lean#L19) | — | [GenericMatrix](GenericMatrix.lean) |
| [MatrixCone.lean](MatrixCone.lean) | [<code>Factor</code>](MatrixCone.lean#L73) | [<code>exists_scalars</code>](MatrixCone.lean#L175) | [GenericMatrix](GenericMatrix.lean) |
| [RelationsAlongMaps.lean](RelationsAlongMaps.lean) | [<code>along</code>](RelationsAlongMaps.lean#L63) | [<code>exists_near</code>](RelationsAlongMaps.lean#L211) | [Defs](Defs.lean) |
| [ConeHilbertPolynomial.lean](ConeHilbertPolynomial.lean) | — | [<code>exists_inverse</code>](ConeHilbertPolynomial.lean#L102) | [MatrixCone](MatrixCone.lean) |
| [SiteConstants.lean](SiteConstants.lean) | [<code>inside</code>](SiteConstants.lean#L11) | [<code>exists_regroup</code>](SiteConstants.lean#L62) | [FreeAction/TwistedBaseChange](../../Transport/FreeAction/TwistedBaseChange.lean) |
| [GenericMatrixComplex.lean](GenericMatrixComplex.lean) | [<code>Replaces</code>](GenericMatrixComplex.lean#L136) | [<code>generic_complex_bound_pow_length</code>](GenericMatrixComplex.lean#L149) | [ConeHilbertPolynomial](ConeHilbertPolynomial.lean) |
| [ProductInHeart.lean](ProductInHeart.lean) | [<code>Plan.Has</code>](ProductInHeart.lean#L57) | [<code>exists_core</code>](ProductInHeart.lean#L73) | [GenericMatrixComplex](GenericMatrixComplex.lean) |
| [RelationOnProducts.lean](RelationOnProducts.lean) | [<code>TermwiseRelation</code>](RelationOnProducts.lean#L36) | [<code>exists_tied</code>](RelationOnProducts.lean#L172) | [GenericMatrixComplex](GenericMatrixComplex.lean) |
| [CyclicShifts.lean](CyclicShifts.lean) | [<code>Nearly</code>](CyclicShifts.lean#L18) | [<code>Sites.Keeps.exists_adapted</code>](CyclicShifts.lean#L133) | [RelationOnProducts](RelationOnProducts.lean) |
| [FineLimit.lean](FineLimit.lean) | — | [<code>exists_limit</code>](FineLimit.lean#L16) | [StabilityConditions/Main](../../Transport/StabilityConditions/Main.lean) |
| [ComparableProducts.lean](ComparableProducts.lean) | [<code>losses</code>](ComparableProducts.lean#L50) | [<code>Plan.Has.turned</code>](ComparableProducts.lean#L120) | [CyclicShifts](CyclicShifts.lean) |
| [ProductOverField.lean](ProductOverField.lean) | [<code>AreLayers</code>](ProductOverField.lean#L18) | [<code>exists_onto</code>](ProductOverField.lean#L80) | [ComparableProducts](ComparableProducts.lean) |
| [RealRowRounding.lean](RealRowRounding.lean) | — | [<code>exists_real</code>](RealRowRounding.lean#L73) | [CoveredModuleRounding](CoveredModuleRounding.lean) |
| [SiteRegrouping.lean](SiteRegrouping.lean) | [<code>again</code>](SiteRegrouping.lean#L16) | [<code>blockRank_tw</code>](SiteRegrouping.lean#L123) | [ProductOverField](ProductOverField.lean) |
| [ModelSites.lean](ModelSites.lean) | [<code>constHom</code>](ModelSites.lean#L17) | [<code>scales_smooth</code>](ModelSites.lean#L95) | [SiteRegrouping](SiteRegrouping.lean) |
| [PolytopeMonomials.lean](PolytopeMonomials.lean) | — | [<code>exists_inscribed</code>](PolytopeMonomials.lean#L89) | [Defs](Defs.lean) |
| [ProductAtLevel.lean](ProductAtLevel.lean) | [<code>Stands</code>](ProductAtLevel.lean#L97) | [<code>Plan.Has.stands</code>](ProductAtLevel.lean#L116) | [ModelSites](ModelSites.lean) |
| [ThickComplexes.lean](ThickComplexes.lean) | [<code>Plan.cost</code>](ThickComplexes.lean#L31) | [<code>loss_le_gaugeOf</code>](ThickComplexes.lean#L65) | [ProductAtLevel](ProductAtLevel.lean) |
| [FixedMatrices.lean](FixedMatrices.lean) | [<code>IsEvenly</code>](FixedMatrices.lean#L16) | [<code>eventually_letters</code>](FixedMatrices.lean#L79) | [ProductAtLevel](ProductAtLevel.lean) |
| [LargeCentreInterval.lean](LargeCentreInterval.lean) | — | [<code>exists_framing</code>](LargeCentreInterval.lean#L76) | [RankFunctions/Rounding](../RankFunctions/Rounding.lean) |
| [ChangeOfValues.lean](ChangeOfValues.lean) | [<code>Renames</code>](ChangeOfValues.lean#L85) | [<code>exists_renames</code>](ChangeOfValues.lean#L93) | [SiteRegrouping](SiteRegrouping.lean) |
| [AkinProducts.lean](AkinProducts.lean) | — | [<code>exists_smoothed</code>](AkinProducts.lean#L82) | [FixedMatrices](FixedMatrices.lean) |
| [RelationLimit.lean](RelationLimit.lean) | [<code>piLimit</code>](RelationLimit.lean#L19) | [<code>respects_lim</code>](RelationLimit.lean#L68) | [ProductAtLevel](ProductAtLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>regularises</code>](Main.lean#L17) | [AkinProducts](AkinProducts.lean) |
| [FineSheafQuotients.lean](FineSheafQuotients.lean) | [<code>ratioOf</code>](FineSheafQuotients.lean#L36) | [<code>exists_exact</code>](FineSheafQuotients.lean#L39) | [RelationLimit](RelationLimit.lean) |
| [NearlyBijectiveScalar.lean](NearlyBijectiveScalar.lean) | — | [<code>lossAt_prod</code>](NearlyBijectiveScalar.lean#L51) | [FineSheafQuotients](FineSheafQuotients.lean) |
| [SheafQuotientRounding.lean](SheafQuotientRounding.lean) | [<code>toPointRowsMap</code>](SheafQuotientRounding.lean#L22) | [<code>eventually_rounds</code>](SheafQuotientRounding.lean#L108) | [RealRowRounding](RealRowRounding.lean) |
| [PolytopeRegularisation.lean](PolytopeRegularisation.lean) | [<code>IsKept</code>](PolytopeRegularisation.lean#L32) | [<code>exists_polytope</code>](PolytopeRegularisation.lean#L42) | [NearlyBijectiveScalar](NearlyBijectiveScalar.lean) |
| [RowGeneratedSubmodules.lean](RowGeneratedSubmodules.lean) | — | [<code>exists_plain</code>](RowGeneratedSubmodules.lean#L38) | [SheafQuotientRounding](SheafQuotientRounding.lean) |
| [SmallPolarisationMultiple.lean](SmallPolarisationMultiple.lean) | [<code>scaled</code>](SmallPolarisationMultiple.lean#L19) | [<code>exists_settles</code>](SmallPolarisationMultiple.lean#L100) | [RowGeneratedSubmodules](RowGeneratedSubmodules.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 7 | [StabilityConditions/ConeSlicing](../../Transport/StabilityConditions/ConeSlicing.lean) → [ExactRegularisation/ProductInHeart](ProductInHeart.lean) |
| Covers | 4 | [Covers/Defs](../Covers/Defs.lean) → [ExactRegularisation/ProductAtLevel](ProductAtLevel.lean) |
| RankComparison | 3 | [RankComparison/Defs](../RankComparison/Defs.lean) → [ExactRegularisation/FixedMatrices](FixedMatrices.lean) |
| RankFunctions | 3 | [RankFunctions/Rounding](../RankFunctions/Rounding.lean) → [ExactRegularisation/PolytopeRegularisation](PolytopeRegularisation.lean) |
| Ranks | 3 | [Ranks/RowFunctor](../Ranks/RowFunctor.lean) → [ExactRegularisation/Defs](Defs.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientComparison | 5 | [ExactRegularisation/ChangeOfValues](ChangeOfValues.lean) → [Comparison/SheafQuotients](../QuotientComparison/Comparison/SheafQuotients.lean) |
| RankComparison | 4 | [ExactRegularisation/Main](Main.lean) → [RankComparison/MovedLatticeQuotients](../RankComparison/MovedLatticeQuotients.lean) |
| Assembly | 2 | [ExactRegularisation/FixedMatrices](FixedMatrices.lean) → [TotalSpace/ExactSections](../Assembly/TotalSpace/ExactSections.lean) |
| FarBound | 2 | [ExactRegularisation/ProductInHeart](ProductInHeart.lean) → [Thickening/HilbertPolynomialTwists](../../FarBound/Local/Subquotient/Thickening/HilbertPolynomialTwists.lean) |
| PiecesTheorem | 2 | [ExactRegularisation/ProductInHeart](ProductInHeart.lean) → [Labels/CellTests](../../PiecesTheorem/StrongRank/Labels/CellTests.lean) |
