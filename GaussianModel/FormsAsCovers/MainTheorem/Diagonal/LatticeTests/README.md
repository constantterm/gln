# Lattice Tests

[Project guide](../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal.LatticeTests</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,670 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 59 def, 22 structure, 16 abbrev, 5 instance, 292 theorem.

## Reading path

One exit from this directory is [TermwiseAgreement](TermwiseAgreement.lean), imported by [Diagonal/Sheaves/BaseChange](../Sheaves/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[LatticeTests/TermwiseAgreement](TermwiseAgreement.lean) → [Sheaves/BaseChange](../Sheaves/BaseChange.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_hasAgreeingTests`

In this directory, [LatticeTests.ApproximateConjugacy](ApproximateConjugacy.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NeZero} \thinspace d ]$

- $( b : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `HasAgreeingTests`.

The conclusion is

$$
\exists C , b \le C \land \mathbf{N1} \thinspace d \thinspace b \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hasAgreeingTests
    [NeZero d]
    (b : ℕ) :
    ∃ C, b ≤ C ∧ HasAgreeingTests d b C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteRelations"]
    m1["ApproximateConjugacy"]
    m2["ActionRatio"]
    m3["PascalMatrices"]
    m4["UnipotentUntwist"]
    m5["GridApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LatticeTests.FiniteRelations](FiniteRelations.lean) · [LatticeTests.ApproximateConjugacy](ApproximateConjugacy.lean) · [LatticeTests.ActionRatio](ActionRatio.lean) · [LatticeTests.PascalMatrices](PascalMatrices.lean) · [Diagonal.UnipotentUntwist](../UnipotentUntwist.lean) · [RankComparison.GridApproximation](../../Robustness/RankComparison/GridApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rank.lean](Rank.lean) | [<code>IsRank</code>](Rank.lean#L14) | [<code>exists_rank</code>](Rank.lean#L20) | [NearlyRegularModules/LowPart](../../../ShtukaSquare/NearlyRegularModules/LowPart.lean) |
| [LatticeRounding.lean](LatticeRounding.lean) | [<code>IsAmbient</code>](LatticeRounding.lean#L30) | [<code>tsum_le</code>](LatticeRounding.lean#L147) | [StabilityConditions/RowModule](../../Transport/StabilityConditions/RowModule.lean) |
| [KoszulHomology.lean](KoszulHomology.lean) | [<code>one</code>](KoszulHomology.lean#L23) | [<code>exists_finite</code>](KoszulHomology.lean#L116) | [LatticeRounding](LatticeRounding.lean) |
| [StrictModels.lean](StrictModels.lean) | [<code>Gives</code>](StrictModels.lean#L123) | [<code>Rounds.restrict</code>](StrictModels.lean#L157) | [LatticeRounding](LatticeRounding.lean) |
| [LatticeFiltration.lean](LatticeFiltration.lean) | [<code>IsStep</code>](LatticeFiltration.lean#L149) | [<code>Rounds.filter</code>](LatticeFiltration.lean#L216) | [LatticeRounding](LatticeRounding.lean) |
| [LatticeIrregularity.lean](LatticeIrregularity.lean) | [<code>hom</code>](LatticeIrregularity.lean#L48) | [<code>Rounds.koszulIrregularity_le_of_rounds</code>](LatticeIrregularity.lean#L192) | [StrictModels](StrictModels.lean) |
| [RegularTruncation.lean](RegularTruncation.lean) | [<code>Fills</code>](RegularTruncation.lean#L31) | [<code>exists_core</code>](RegularTruncation.lean#L194) | [StrictModels](StrictModels.lean) |
| [SubspaceLimits.lean](SubspaceLimits.lean) | [<code>incl</code>](SubspaceLimits.lean#L20) | [<code>eventually_tendsto_koszulIrregularity</code>](SubspaceLimits.lean#L138) | [LatticeIrregularity](LatticeIrregularity.lean) |
| [LatticeRoundingExists.lean](LatticeRoundingExists.lean) | [<code>IsNearlyRegularLattice</code>](LatticeRoundingExists.lean#L25) | [<code>exists_rounds</code>](LatticeRoundingExists.lean#L162) | [RegularTruncation](RegularTruncation.lean) |
| [LatticeTest.lean](LatticeTest.lean) | [<code>Test</code>](LatticeTest.lean#L23) | [<code>Has.pull</code>](LatticeTest.lean#L177) | [LatticeRoundingExists](LatticeRoundingExists.lean) |
| [ChangeOfRing.lean](ChangeOfRing.lean) | [<code>Proper</code>](ChangeOfRing.lean#L67) | [<code>Test.Has.transfer</code>](ChangeOfRing.lean#L101) | [LatticeTest](LatticeTest.lean) |
| [LatticeUltraproduct.lean](LatticeUltraproduct.lean) | — | [<code>eventually_has</code>](LatticeUltraproduct.lean#L121) | [LatticeTest](LatticeTest.lean) |
| [PascalMatrices.lean](PascalMatrices.lean) | [<code>pascal</code>](PascalMatrices.lean#L14) | [<code>exists_pascal</code>](PascalMatrices.lean#L22) | [FreeAction/ToeplitzFolnerShifts](../../Transport/FreeAction/ToeplitzFolnerShifts.lean) |
| [TermwiseLimit.lean](TermwiseLimit.lean) | [<code>spread</code>](TermwiseLimit.lean#L39) | [<code>exists_spread</code>](TermwiseLimit.lean#L81) | [Model/DirectImage](../../Model/DirectImage.lean) |
| [Defs.lean](Defs.lean) | [<code>IsAction</code>](Defs.lean#L16) | [<code>Test.IsPlain.acts</code>](Defs.lean#L101) | [TermwiseLimit](TermwiseLimit.lean) |
| [WideRingLatticeAction.lean](WideRingLatticeAction.lean) | [<code>IsLimit</code>](WideRingLatticeAction.lean#L97) | [<code>exists_wide</code>](WideRingLatticeAction.lean#L163) | [Defs](Defs.lean) |
| [ActionRatio.lean](ActionRatio.lean) | [<code>fn</code>](ActionRatio.lean#L31) | [<code>exists_first</code>](ActionRatio.lean#L129) | [WideRingLatticeAction](WideRingLatticeAction.lean) |
| [TermwiseAgreement.lean](TermwiseAgreement.lean) | [<code>after</code>](TermwiseAgreement.lean#L114) | [<code>IsLimit.has</code>](TermwiseAgreement.lean#L150) | [WideRingLatticeAction](WideRingLatticeAction.lean) |
| [ApproximateAgreement.lean](ApproximateAgreement.lean) | [<code>HasPads</code>](ApproximateAgreement.lean#L24) | [<code>isLimit_of</code>](ApproximateAgreement.lean#L130) | [TermwiseAgreement](TermwiseAgreement.lean) |
| [UnipotentTwist.lean](UnipotentTwist.lean) | [<code>Triangular</code>](UnipotentTwist.lean#L39) | [<code>Test.Has.even</code>](UnipotentTwist.lean#L165) | [TermwiseAgreement](TermwiseAgreement.lean) |
| [FiniteRelations.lean](FiniteRelations.lean) | [<code>Pair</code>](FiniteRelations.lean#L22) | [<code>HasPads.exists_list</code>](FiniteRelations.lean#L212) | [ApproximateAgreement](ApproximateAgreement.lean) |
| [ApproximateConjugacy.lean](ApproximateConjugacy.lean) | [<code>Shift</code>](ApproximateConjugacy.lean#L55) | [<code>exists_hasAgreeingTests</code>](ApproximateConjugacy.lean#L154) | [FiniteRelations](FiniteRelations.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 7 | [FreeAction/CommonDenominator](../../Transport/FreeAction/CommonDenominator.lean) → [LatticeTests/ApproximateAgreement](ApproximateAgreement.lean) |
| ShtukaSquare | 4 | [Square/AmbientStages](../../../ShtukaSquare/Skoda/Square/AmbientStages.lean) → [LatticeTests/ApproximateAgreement](ApproximateAgreement.lean) |
| Model | 2 | [Model/DirectImage](../../Model/DirectImage.lean) → [LatticeTests/TermwiseLimit](TermwiseLimit.lean) |
| Robustness | 2 | [Ranks/StandardConditionCuts](../../Robustness/Ranks/StandardConditionCuts.lean) → [LatticeTests/LatticeRoundingExists](LatticeRoundingExists.lean) |
| FormsAtInfinity | 1 | [KoszulHomology/FreeComplex](../../../FormsAtInfinity/CuspFormClass/Inverse/KoszulHomology/FreeComplex.lean) → [LatticeTests/KoszulHomology](KoszulHomology.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 6 | [LatticeTests/TermwiseAgreement](TermwiseAgreement.lean) → [Line/WideRounding](../../FarBound/Local/Line/WideRounding.lean) |
| Sheaves | 5 | [LatticeTests/TermwiseAgreement](TermwiseAgreement.lean) → [Sheaves/BaseChange](../Sheaves/BaseChange.lean) |
| LatticeTranslates | 4 | [LatticeTests/TermwiseAgreement](TermwiseAgreement.lean) → [LatticeTranslates/GeneratedLattice](../LatticeTranslates/GeneratedLattice.lean) |
| Graded | 3 | [LatticeTests/ChangeOfRing](ChangeOfRing.lean) → [Graded/Main](../Graded/Main.lean) |
| Robustness | 3 | [LatticeTests/TermwiseLimit](TermwiseLimit.lean) → [UltralimitComparison/BasePreservedSubspaces](../../Robustness/UltralimitComparison/BasePreservedSubspaces.lean) |
