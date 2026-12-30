# Sheaves

[Project guide](../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal.Sheaves</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 3,122 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 36 def, 19 structure, 15 abbrev, 3 instance, 185 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [LongSheaves/GlobalPolarisation/CornerRegularity](../../FarBound/LongSheaves/GlobalPolarisation/CornerRegularity.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/BaseChange](BaseChange.lean) → [GlobalPolarisation/CornerRegularity](../../FarBound/LongSheaves/GlobalPolarisation/CornerRegularity.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `share_map`

In this directory, [Sheaves.Ultrapower](Ultrapower.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

- $( U : A . \mathsf{Sub} )$

The conclusion is

$$
\mathsf{share} \thinspace \rho \thinspace ( U . \mathsf{map} \thinspace ( \rho \thinspace s ) ) \le \mathsf{share} \thinspace \rho \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem share_map
    (s)
    (U : A.Sub) :
    share ρ (U.map (ρ s)) ≤ share ρ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AmbientLimit"]
    m1["Ultrapower"]
    m2["CoveringLattices"]
    m3["BaseChangeLimit"]
    m4["LimitIdentities"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Sheaves.AmbientLimit](AmbientLimit.lean) · [Sheaves.Ultrapower](Ultrapower.lean) · [Sheaves.CoveringLattices](CoveringLattices.lean) · [Sheaves.BaseChangeLimit](BaseChangeLimit.lean) · [RegularityAlongPolarisation.LimitIdentities](../../FarBound/LongSheaves/RegularityAlongPolarisation/LimitIdentities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeGrowth.lean](LatticeGrowth.lean) | — | [<code>IsNearlyRegularLattice.gen</code>](LatticeGrowth.lean#L79) | [LatticeTests/ChangeOfRing](../LatticeTests/ChangeOfRing.lean) |
| [LatticePairs.lean](LatticePairs.lean) | [<code>Test.Suits</code>](LatticePairs.lean#L96) | [<code>exists_deep</code>](LatticePairs.lean#L169) | [LatticeGrowth](LatticeGrowth.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>ground</code>](BaseChange.lean#L14) | [<code>isProper_ground</code>](BaseChange.lean#L83) | [LatticeTests/TermwiseAgreement](../LatticeTests/TermwiseAgreement.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>Ultra</code>](Ultraproduct.lean#L33) | [<code>exists_ultra</code>](Ultraproduct.lean#L95) | [Covers/SubspaceLimits](../../Robustness/Covers/SubspaceLimits.lean) |
| [DeepNormComparison.lean](DeepNormComparison.lean) | [<code>Test.Related</code>](DeepNormComparison.lean#L21) | [<code>Test.Pair.related</code>](DeepNormComparison.lean#L100) | [LatticePairs](LatticePairs.lean) |
| [AmbientLimit.lean](AmbientLimit.lean) | [<code>Native</code>](AmbientLimit.lean#L46) | [<code>isLimit</code>](AmbientLimit.lean#L146) | [Diagonal/Statement](../Statement.lean) |
| [ThickRelations.lean](ThickRelations.lean) | [<code>stage</code>](ThickRelations.lean#L19) | [<code>related</code>](ThickRelations.lean#L72) | [DeepNormComparison](DeepNormComparison.lean) |
| [TwistMean.lean](TwistMean.lean) | [<code>Loose</code>](TwistMean.lean#L85) | [<code>Loose.exists_rows</code>](TwistMean.lean#L97) | [Diagonal/Statement](../Statement.lean) |
| [LatticePresentation.lean](LatticePresentation.lean) | [<code>Presents</code>](LatticePresentation.lean#L72) | [<code>exists_presents</code>](LatticePresentation.lean#L107) | [AmbientLimit](AmbientLimit.lean) |
| [Ultrapower.lean](Ultrapower.lean) | [<code>share</code>](Ultrapower.lean#L31) | [<code>exists_limit</code>](Ultrapower.lean#L138) | [AmbientLimit](AmbientLimit.lean) |
| [QuotientComparison.lean](QuotientComparison.lean) | [<code>MatrixSequenceModule.Joins</code>](QuotientComparison.lean#L36) | [<code>exists_joined</code>](QuotientComparison.lean#L195) | [ThickRelations](ThickRelations.lean) |
| [FamilyLimit.lean](FamilyLimit.lean) | [<code>Base.Spans</code>](FamilyLimit.lean#L22) | [<code>IsSlowFamily.loose</code>](FamilyLimit.lean#L103) | [TwistMean](TwistMean.lean) |
| [BaseChangeLimit.lean](BaseChangeLimit.lean) | [<code>IsOdd</code>](BaseChangeLimit.lean#L29) | [<code>IsOdd.sup</code>](BaseChangeLimit.lean#L34) | [Ultrapower](Ultrapower.lean) |
| [LatticeFamilies.lean](LatticeFamilies.lean) | [<code>Wide</code>](LatticeFamilies.lean#L43) | [<code>Base.Spans.loose</code>](LatticeFamilies.lean#L88) | [FamilyLimit](FamilyLimit.lean) |
| [LatticeHull.lean](LatticeHull.lean) | [<code>hull</code>](LatticeHull.lean#L23) | [<code>has_plus</code>](LatticeHull.lean#L58) | [LatticeFamilies](LatticeFamilies.lean) |
| [RegularLatticeLimit.lean](RegularLatticeLimit.lean) | [<code>Tame</code>](RegularLatticeLimit.lean#L25) | [<code>enlargement_small</code>](RegularLatticeLimit.lean#L111) | [LatticeHull](LatticeHull.lean) |
| [LatticeQuotientLimit.lean](LatticeQuotientLimit.lean) | [<code>Quotient</code>](LatticeQuotientLimit.lean#L32) | [<code>Quotient.gap</code>](LatticeQuotientLimit.lean#L118) | [RegularLatticeLimit](RegularLatticeLimit.lean) |
| [LatticeCover.lean](LatticeCover.lean) | — | [<code>exists_covered</code>](LatticeCover.lean#L35) | [LatticeQuotientLimit](LatticeQuotientLimit.lean) |
| [RegularLatticeScales.lean](RegularLatticeScales.lean) | [<code>Scales</code>](RegularLatticeScales.lean#L19) | [<code>exists_uniformLattices</code>](RegularLatticeScales.lean#L70) | [LatticeQuotientLimit](LatticeQuotientLimit.lean) |
| [GeneratedLattice.lean](GeneratedLattice.lean) | [<code>Native.Limit.lattice</code>](GeneratedLattice.lean#L69) | [<code>exists_rows_lattice</code>](GeneratedLattice.lean#L77) | [RegularLatticeScales](RegularLatticeScales.lean) |
| [RegularLatticeRows.lean](RegularLatticeRows.lean) | [<code>IsLatticeEnlargement</code>](RegularLatticeRows.lean#L19) | [<code>exists_isLatticeEnlargement</code>](RegularLatticeRows.lean#L34) | [RegularLatticeScales](RegularLatticeScales.lean) |
| [ShiftedTests.lean](ShiftedTests.lean) | [<code>PartialClassEmbedding.Test.forwardShiftedTest</code>](ShiftedTests.lean#L20) | [<code>IsSteady.isSteady_forwardShiftedScales</code>](ShiftedTests.lean#L39) | [RegularLatticeScales](RegularLatticeScales.lean) |
| [CoveringLattices.lean](CoveringLattices.lean) | — | [<code>exists_lattices</code>](CoveringLattices.lean#L29) | [GeneratedLattice](GeneratedLattice.lean) |
| [Main.lean](Main.lean) | [<code>Native.Extends</code>](Main.lean#L16) | [<code>exists_sides</code>](Main.lean#L90) | [RegularLatticeRows](RegularLatticeRows.lean) |
| [FineSheaves.lean](FineSheaves.lean) | [<code>wildHom</code>](FineSheaves.lean#L22) | [<code>SheafComparison.HasLinks.decides</code>](FineSheaves.lean#L51) | [Main](Main.lean) |
| [SmoothComparison.lean](SmoothComparison.lean) | — | [<code>exists_decides</code>](SmoothComparison.lean#L52) | [FineSheaves](FineSheaves.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 7 | [Hodge/SlightDivisors](../../Robustness/Hodge/SlightDivisors.lean) → [Sheaves/LatticePairs](LatticePairs.lean) |
| LatticeTests | 5 | [LatticeTests/TermwiseAgreement](../LatticeTests/TermwiseAgreement.lean) → [Sheaves/BaseChange](BaseChange.lean) |
| Model | 4 | [Free/NarrowDenominator](../../Model/Free/NarrowDenominator.lean) → [Sheaves/BaseChange](BaseChange.lean) |
| LatticeTranslates | 3 | [LatticeTranslates/ShiftedTest](../LatticeTranslates/ShiftedTest.lean) → [Sheaves/RegularLatticeScales](RegularLatticeScales.lean) |
| Statement.lean | 3 | [Diagonal/Statement](../Statement.lean) → [Sheaves/AmbientLimit](AmbientLimit.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 27 | [Sheaves/BaseChange](BaseChange.lean) → [GlobalPolarisation/CornerRegularity](../../FarBound/LongSheaves/GlobalPolarisation/CornerRegularity.lean) |
| Robustness | 15 | [Sheaves/BaseChange](BaseChange.lean) → [Covers/Main](../../Robustness/Covers/Main.lean) |
| PiecesTheorem | 4 | [Sheaves/BaseChange](BaseChange.lean) → [RankDescent/GroundSectionSubstitution](../../PiecesTheorem/StrongRank/RankDescent/GroundSectionSubstitution.lean) |
| CoveredQuotients | 3 | [Sheaves/LatticePairs](LatticePairs.lean) → [CoveredQuotients/Defs](../CoveredQuotients/Defs.lean) |
| RelativeFreeModule | 2 | [Sheaves/BaseChange](BaseChange.lean) → [RelativeFreeModule/BaseSections](../RelativeFreeModule/BaseSections.lean) |
