# Rank Comparison

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.RankComparison</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 4,431 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 61 def, 36 structure, 37 abbrev, 6 instance, 278 theorem.

## Reading path

One exit from this directory is [UniformFamilyLetters](UniformFamilyLetters.lean), imported by [Assembly/TotalSpace/ExactSections](../Assembly/TotalSpace/ExactSections.lean). Follow that import in reverse to see the surrounding argument.

[RankComparison/UniformFamilyLetters](UniformFamilyLetters.lean) → [TotalSpace/ExactSections](../Assembly/TotalSpace/ExactSections.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsPair.all`

In this directory, [RankComparison.LatticeQuotientPair](LatticeQuotientPair.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{IsPair} \thinspace l \thinspace H \thinspace A \thinspace \Gamma \thinspace N \thinspace \eta \thinspace w \thinspace \tau )$

The conclusion is

$$
\forall L \in \mathsf{insert} \thinspace \Gamma \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace N ) , \mathsf{IsRay} \thinspace l \thinspace H \thinspace A \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsPair.all
    (k : IsPair l H A Γ N η w τ) :
    ∀ L ∈ insert Γ (Set.range N), IsRay l H A L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentConjugation"]
    m1["LatticeQuotientPair"]
    m2["UniformFamilyLetters"]
    m3["LatticeIntersection<br/>Estimates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RankComparison.UnipotentConjugation](UnipotentConjugation.lean) · [RankComparison.LatticeQuotientPair](LatticeQuotientPair.lean) · [RankComparison.UniformFamilyLetters](UniformFamilyLetters.lean) · [SideComparison.LatticeIntersectionEstimates](../SideComparison/LatticeIntersectionEstimates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulHomology.lean](KoszulHomology.lean) | [<code>Ray</code>](KoszulHomology.lean#L94) | [<code>homology_le</code>](KoszulHomology.lean#L125) | [Interior/SubquotientFlaws](../Interior/SubquotientFlaws.lean) |
| [NearlyStableFamilies.lean](NearlyStableFamilies.lean) | [<code>Letters</code>](NearlyStableFamilies.lean#L65) | [<code>IsGrid.exists_net</code>](NearlyStableFamilies.lean#L232) | [Robustness/SubquotientRanks](../SubquotientRanks.lean) |
| [KoszulMapRanks.lean](KoszulMapRanks.lean) | [<code>IsFlag</code>](KoszulMapRanks.lean#L47) | [<code>Acts.le_of_flag</code>](KoszulMapRanks.lean#L107) | [KoszulHomology](KoszulHomology.lean) |
| [Defs.lean](Defs.lean) | [<code>Level</code>](Defs.lean#L17) | — | [Covers/Defs](../Covers/Defs.lean) |
| [NarrowFractions.lean](NarrowFractions.lean) | [<code>IsRay</code>](NarrowFractions.lean#L153) | [<code>keeps</code>](NarrowFractions.lean#L174) | [Sheaves/FamilyLimit](../../Diagonal/Sheaves/FamilyLimit.lean) |
| [FixedAxes.lean](FixedAxes.lean) | [<code>AreAxes</code>](FixedAxes.lean#L128) | [<code>isToric</code>](FixedAxes.lean#L174) | [NarrowFractions](NarrowFractions.lean) |
| [GridApproximation.lean](GridApproximation.lean) | [<code>IsBase</code>](GridApproximation.lean#L29) | [<code>IsKept.exists_slow</code>](GridApproximation.lean#L138) | [NarrowFractions](NarrowFractions.lean) |
| [RegularityTransfer.lean](RegularityTransfer.lean) | [<code>Generate</code>](RegularityTransfer.lean#L91) | [<code>AreAxes.cross</code>](RegularityTransfer.lean#L152) | [GridApproximation](GridApproximation.lean) |
| [UnipotentTwists.lean](UnipotentTwists.lean) | [<code>Twister</code>](UnipotentTwists.lean#L20) | [<code>Twister.isTwist</code>](UnipotentTwists.lean#L54) | [RegularityTransfer](RegularityTransfer.lean) |
| [TwistHallCondition.lean](TwistHallCondition.lean) | [<code>Mover</code>](TwistHallCondition.lean#L82) | [<code>Twister.isSound</code>](TwistHallCondition.lean#L141) | [UnipotentTwists](UnipotentTwists.lean) |
| [UnipotentConjugation.lean](UnipotentConjugation.lean) | [<code>Turns</code>](UnipotentConjugation.lean#L25) | [<code>IsKept.turn</code>](UnipotentConjugation.lean#L38) | [UnipotentTwists](UnipotentTwists.lean) |
| [LatticeQuotientPair.lean](LatticeQuotientPair.lean) | [<code>IsPair</code>](LatticeQuotientPair.lean#L20) | [<code>IsTied.regular</code>](LatticeQuotientPair.lean#L75) | [UnipotentConjugation](UnipotentConjugation.lean) |
| [MovedModuleRanks.lean](MovedModuleRanks.lean) | [<code>GradedRightModule</code>](MovedModuleRanks.lean#L24) | [<code>rank_triangular</code>](MovedModuleRanks.lean#L161) | [TwistHallCondition](TwistHallCondition.lean) |
| [UniformFamilyLetters.lean](UniformFamilyLetters.lean) | [<code>IsLetter</code>](UniformFamilyLetters.lean#L34) | [<code>eventually_base</code>](UniformFamilyLetters.lean#L70) | [LatticeQuotientPair](LatticeQuotientPair.lean) |
| [DefectConversion.lean](DefectConversion.lean) | [<code>excessOn</code>](DefectConversion.lean#L21) | [<code>excessOn_spread</code>](DefectConversion.lean#L143) | [Covers/RelationInLimit](../Covers/RelationInLimit.lean) |
| [TwistsOnModels.lean](TwistsOnModels.lean) | [<code>IsTurn</code>](TwistsOnModels.lean#L62) | [<code>nonempty_turns</code>](TwistsOnModels.lean#L170) | [UnipotentConjugation](UnipotentConjugation.lean) |
| [SubspaceFamilyTransfer.lean](SubspaceFamilyTransfer.lean) | [<code>raised</code>](SubspaceFamilyTransfer.lean#L48) | [<code>Takes.carry</code>](SubspaceFamilyTransfer.lean#L169) | [DefectConversion](DefectConversion.lean) |
| [RoundingOnRay.lean](RoundingOnRay.lean) | [<code>Rounds</code>](RoundingOnRay.lean#L13) | — | [RankFunctions/HilbertPolynomial](../RankFunctions/HilbertPolynomial.lean) |
| [SubspaceFamilyImage.lean](SubspaceFamilyImage.lean) | [<code>toBoth</code>](SubspaceFamilyImage.lean#L41) | [<code>IsNearIsoToQuotients.projectionDefect_of_isNearIsoToQuotients</code>](SubspaceFamilyImage.lean#L63) | [RoundingOnRay](RoundingOnRay.lean) |
| [FreeSheafConversion.lean](FreeSheafConversion.lean) | [<code>Tower</code>](FreeSheafConversion.lean#L99) | [<code>converts</code>](FreeSheafConversion.lean#L157) | [SubspaceFamilyImage](SubspaceFamilyImage.lean) |
| [LatticeQuotients.lean](LatticeQuotients.lean) | [<code>native</code>](LatticeQuotients.lean#L31) | [<code>ties_top_project_of_ties</code>](LatticeQuotients.lean#L178) | [SubspaceFamilyImage](SubspaceFamilyImage.lean) |
| [QuotientRounding.lean](QuotientRounding.lean) | [<code>Side</code>](QuotientRounding.lean#L47) | [<code>exists_side</code>](QuotientRounding.lean#L63) | [FreeSheafConversion](FreeSheafConversion.lean) |
| [MovedLatticeQuotients.lean](MovedLatticeQuotients.lean) | [<code>Level.IsProper</code>](MovedLatticeQuotients.lean#L30) | [<code>IsReady.turn</code>](MovedLatticeQuotients.lean#L150) | [LatticeQuotients](LatticeQuotients.lean) |
| [ComplexRelation.lean](ComplexRelation.lean) | [<code>HasSmallSectionDefect</code>](ComplexRelation.lean#L26) | [<code>irreg_le_and_isoDefect_le</code>](ComplexRelation.lean#L89) | [QuotientRounding](QuotientRounding.lean) |
| [ComparableQuotients.lean](ComparableQuotients.lean) | [<code>Alike</code>](ComparableQuotients.lean#L71) | [<code>regular</code>](ComparableQuotients.lean#L148) | [MovedLatticeQuotients](MovedLatticeQuotients.lean) |
| [TwistDecreasesRank.lean](TwistDecreasesRank.lean) | [<code>Mover.act</code>](TwistDecreasesRank.lean#L35) | [<code>rank_turn</code>](TwistDecreasesRank.lean#L95) | [MovedLatticeQuotients](MovedLatticeQuotients.lean) |
| [QuotientsToComplexes.lean](QuotientsToComplexes.lean) | [<code>Mirrors</code>](QuotientsToComplexes.lean#L26) | [<code>exists_mirrors</code>](QuotientsToComplexes.lean#L99) | [ComplexRelation](ComplexRelation.lean) |
| [SmallSubmodules.lean](SmallSubmodules.lean) | — | [<code>exists_absorbs</code>](SmallSubmodules.lean#L67) | [ComparableQuotients](ComparableQuotients.lean) |
| [TestsToRanks.lean](TestsToRanks.lean) | [<code>TestRanks</code>](TestsToRanks.lean#L39) | [<code>TestRanks.compare</code>](TestsToRanks.lean#L69) | [SmallSubmodules](SmallSubmodules.lean) |
| [Main.lean](Main.lean) | [<code>IsSuited</code>](Main.lean#L82) | [<code>exists_compares</code>](Main.lean#L99) | [TestsToRanks](TestsToRanks.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankFunctions | 7 | [RankFunctions/FieldTestObjects](../RankFunctions/FieldTestObjects.lean) → [RankComparison/Defs](Defs.lean) |
| Diagonal | 6 | [RelativeFreeModule/ThinDiagonals](../../Diagonal/RelativeFreeModule/ThinDiagonals.lean) → [RankComparison/TwistsOnModels](TwistsOnModels.lean) |
| ExactRegularisation | 4 | [ExactRegularisation/Main](../ExactRegularisation/Main.lean) → [RankComparison/MovedLatticeQuotients](MovedLatticeQuotients.lean) |
| Covers | 2 | [Covers/Defs](../Covers/Defs.lean) → [RankComparison/Defs](Defs.lean) |
| Model | 2 | [Free/NarrowDenominator](../../Model/Free/NarrowDenominator.lean) → [RankComparison/TwistsOnModels](TwistsOnModels.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientComparison | 5 | [RankComparison/SubspaceFamilyTransfer](SubspaceFamilyTransfer.lean) → [ExactSubmodules/ScalarsPreserveSubmodules](../QuotientComparison/BaseTransport/ExactSubmodules/ScalarsPreserveSubmodules.lean) |
| SideComparison | 5 | [RankComparison/ComparableQuotients](ComparableQuotients.lean) → [SideComparison/ComparabilityHypothesis](../SideComparison/ComparabilityHypothesis.lean) |
| RegularPairs | 4 | [RankComparison/Defs](Defs.lean) → [RegularPairs/SmoothComplexModule](../RegularPairs/SmoothComplexModule.lean) |
| ExactRegularisation | 3 | [RankComparison/Defs](Defs.lean) → [ExactRegularisation/FixedMatrices](../ExactRegularisation/FixedMatrices.lean) |
| PiecesTheorem | 3 | [RankComparison/SubspaceFamilyImage](SubspaceFamilyImage.lean) → [Labels/ThickRounding](../../PiecesTheorem/StrongRank/Labels/ThickRounding.lean) |
