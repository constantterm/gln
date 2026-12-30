# Rank Functions

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.RankFunctions</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 6,360 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 95 def, 34 structure, 1 class, 52 abbrev, 8 instance, 418 theorem.

## Reading path

One exit from this directory is [Relations](Relations.lean), imported by [Square/FineSheaves/WildCokernelBound](../../FarBound/Wild/Square/FineSheaves/WildCokernelBound.lean). Follow that import in reverse to see the surrounding argument.

[RankFunctions/Relations](Relations.lean) → [FineSheaves/WildCokernelBound](../../FarBound/Wild/Square/FineSheaves/WildCokernelBound.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fwd`

In this directory, [RankFunctions.Relations](Relations.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \rbrace$

The conclusion is

$$
w \in \mathsf{fwd} \thinspace Z \thinspace S \leftrightarrow \exists v \in S , ( v , w ) \in Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fwd
    {w} :
    w ∈ fwd Z S ↔ ∃ v ∈ S, (v, w) ∈ Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubmoduleClosure"]
    m1["Relations"]
    m2["SubquotientRank"]
    m3["RankEnvelope"]
    m4["GeneratedSpace"]
    m5["KoszulHomology"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RankFunctions.SubmoduleClosure](SubmoduleClosure.lean) · [RankFunctions.Relations](Relations.lean) · [RankFunctions.SubquotientRank](SubquotientRank.lean) · [RankFunctions.RankEnvelope](RankEnvelope.lean) · [RankFunctions.GeneratedSpace](GeneratedSpace.lean) · [RankFunctions.KoszulHomology](KoszulHomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestObjectsInClass.lean](TestObjectsInClass.lean) | [<code>IsClass</code>](TestObjectsInClass.lean#L20) | [<code>exists_pull</code>](TestObjectsInClass.lean#L231) | [Ranks/RankExtension](../Ranks/RankExtension.lean) |
| [TestObjectClassRank.lean](TestObjectClassRank.lean) | [<code>Family</code>](TestObjectClassRank.lean#L20) | [<code>isRank</code>](TestObjectClassRank.lean#L198) | [TestObjectsInClass](TestObjectsInClass.lean) |
| [SubquotientRank.lean](SubquotientRank.lean) | [<code>ModuleRankFunction</code>](SubquotientRank.lean#L113) | [<code>le_of_rel</code>](SubquotientRank.lean#L225) | [NearlyRegular/KoszulHomology](../../Products/NearlyRegular/KoszulHomology.lean) |
| [IntervalRounding.lean](IntervalRounding.lean) | — | [<code>exists_rounded</code>](IntervalRounding.lean#L116) | [NearlyRegular/ComplexRows](../../Products/NearlyRegular/ComplexRows.lean) |
| [FieldTestObjects.lean](FieldTestObjects.lean) | [<code>kind</code>](FieldTestObjects.lean#L58) | [<code>le_of_splits</code>](FieldTestObjects.lean#L138) | [TestObjectClassRank](TestObjectClassRank.lean) |
| [RankFromBound.lean](RankFromBound.lean) | — | [<code>exists_meter</code>](RankFromBound.lean#L85) | [FieldTestObjects](FieldTestObjects.lean) |
| [Rounding.lean](Rounding.lean) | [<code>Framing</code>](Rounding.lean#L79) | [<code>rank_close</code>](Rounding.lean#L155) | [RankFromBound](RankFromBound.lean) |
| [Defs.lean](Defs.lean) | [<code>Hall</code>](Defs.lean#L25) | — | [WeakModule/Modules](../../Model/WeakModule/Modules.lean) |
| [AmbientModules.lean](AmbientModules.lean) | [<code>Space</code>](AmbientModules.lean#L27) | [<code>kernels_sum</code>](AmbientModules.lean#L154) | [Defs](Defs.lean) |
| [OddSubmodules.lean](OddSubmodules.lean) | — | [<code>Bed.exists_sub</code>](OddSubmodules.lean#L56) | [AmbientModules](AmbientModules.lean) |
| [SubmoduleClosure.lean](SubmoduleClosure.lean) | [<code>Pick</code>](SubmoduleClosure.lean#L178) | [<code>cl_both</code>](SubmoduleClosure.lean#L259) | [AmbientModules](AmbientModules.lean) |
| [UniquenessPositiveRows.lean](UniquenessPositiveRows.lean) | [<code>IsSheafSubmoduleClass</code>](UniquenessPositiveRows.lean#L81) | [<code>exists_rank_agreement_positive_rows</code>](UniquenessPositiveRows.lean#L86) | [RankUniqueness/Main](../RankUniqueness/Main.lean) |
| [Relations.lean](Relations.lean) | [<code>Rel</code>](Relations.lean#L54) | [<code>rel_le</code>](Relations.lean#L155) | [SubmoduleClosure](SubmoduleClosure.lean) |
| [GeneratedSpace.lean](GeneratedSpace.lean) | [<code>Generated</code>](GeneratedSpace.lean#L59) | [<code>exists_space</code>](GeneratedSpace.lean#L236) | [Relations](Relations.lean) |
| [KoszulHomology.lean](KoszulHomology.lean) | [<code>slack</code>](KoszulHomology.lean#L25) | [<code>fault_change</code>](KoszulHomology.lean#L182) | [Relations](Relations.lean) |
| [RankEnvelope.lean](RankEnvelope.lean) | [<code>Probe</code>](RankEnvelope.lean#L131) | [<code>ground_linked</code>](RankEnvelope.lean#L309) | [Relations](Relations.lean) |
| [AlmostRegularity.lean](AlmostRegularity.lean) | [<code>quotRows</code>](AlmostRegularity.lean#L28) | [<code>irregularity_new_axes_le</code>](AlmostRegularity.lean#L129) | [KoszulHomology](KoszulHomology.lean) |
| [FreeSheafCover.lean](FreeSheafCover.lean) | [<code>Roof</code>](FreeSheafCover.lean#L73) | [<code>cl_twist</code>](FreeSheafCover.lean#L161) | [AlmostRegularity](AlmostRegularity.lean) |
| [LinkedQuotient.lean](LinkedQuotient.lean) | [<code>Converts</code>](LinkedQuotient.lean#L98) | [<code>converts_of</code>](LinkedQuotient.lean#L127) | [FreeSheafCover](FreeSheafCover.lean) |
| [FinitelyManyRays.lean](FinitelyManyRays.lean) | [<code>IsRay</code>](FinitelyManyRays.lean#L37) | [<code>exists_converts</code>](FinitelyManyRays.lean#L141) | [LinkedQuotient](LinkedQuotient.lean) |
| [Construction.lean](Construction.lean) | [<code>IsConverted</code>](Construction.lean#L63) | [<code>final_near</code>](Construction.lean#L144) | [FinitelyManyRays](FinitelyManyRays.lean) |
| [GeneralInterval.lean](GeneralInterval.lean) | [<code>Rounds</code>](GeneralInterval.lean#L22) | [<code>Rounds.true</code>](GeneralInterval.lean#L89) | [Construction](Construction.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | — | [<code>final_hilbert</code>](HilbertPolynomial.lean#L131) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | — | [<code>hasRanks</code>](Main.lean#L102) | [Construction](Construction.lean) |
| [AnnihilatedSheaf.lean](AnnihilatedSheaf.lean) | [<code>Rooted</code>](AnnihilatedSheaf.lean#L152) | [<code>exists_killed</code>](AnnihilatedSheaf.lean#L160) | [HilbertPolynomial](HilbertPolynomial.lean) |
| [RanksAlongLines.lean](RanksAlongLines.lean) | [<code>IsLine</code>](RanksAlongLines.lean#L25) | [<code>eventually_edge</code>](RanksAlongLines.lean#L218) | [AnnihilatedSheaf](AnnihilatedSheaf.lean) |
| [LineRules.lean](LineRules.lean) | [<code>Scene</code>](LineRules.lean#L62) | [<code>exists_rules</code>](LineRules.lean#L103) | [RanksAlongLines](RanksAlongLines.lean) |
| [OppositeRanks.lean](OppositeRanks.lean) | [<code>Pull</code>](OppositeRanks.lean#L32) | [<code>final_governs</code>](OppositeRanks.lean#L225) | [RanksAlongLines](RanksAlongLines.lean) |
| [RankStability.lean](RankStability.lean) | [<code>IsEven</code>](RankStability.lean#L27) | [<code>eventually_agree</code>](RankStability.lean#L96) | [LineRules](LineRules.lean) |
| [CoverRanks.lean](CoverRanks.lean) | [<code>TrueCover</code>](CoverRanks.lean#L20) | [<code>eventually_areRanks</code>](CoverRanks.lean#L134) | [RankStability](RankStability.lean) |
| [RankPullback.lean](RankPullback.lean) | [<code>IsTurn</code>](RankPullback.lean#L182) | [<code>Governs.res</code>](RankPullback.lean#L259) | [OppositeRanks](OppositeRanks.lean) |
| [OddSubquotients.lean](OddSubquotients.lean) | [<code>Grounds</code>](OddSubquotients.lean#L86) | [<code>Grounds.exists_iso</code>](OddSubquotients.lean#L239) | [RankPullback](RankPullback.lean) |
| [GoverningRanks.lean](GoverningRanks.lean) | [<code>Within</code>](GoverningRanks.lean#L30) | [<code>exists_same</code>](GoverningRanks.lean#L83) | [OddSubquotients](OddSubquotients.lean) |
| [FreeSheafQuotients.lean](FreeSheafQuotients.lean) | [<code>IsQuotient</code>](FreeSheafQuotients.lean#L27) | [<code>exists_both</code>](FreeSheafQuotients.lean#L84) | [GoverningRanks](GoverningRanks.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Products | 7 | [NearlyRegular/KoszulHomology](../../Products/NearlyRegular/KoszulHomology.lean) → [RankFunctions/SubquotientRank](SubquotientRank.lean) |
| Transport | 6 | [StabilityConditions/EvenSites](../../Transport/StabilityConditions/EvenSites.lean) → [RankFunctions/SubquotientRank](SubquotientRank.lean) |
| Ranks | 4 | [Ranks/NearlyRegularQuotient](../Ranks/NearlyRegularQuotient.lean) → [RankFunctions/SubquotientRank](SubquotientRank.lean) |
| Model | 3 | [WeakModule/Closure](../../Model/WeakModule/Closure.lean) → [RankFunctions/AmbientModules](AmbientModules.lean) |
| FineSheaves | 2 | [FineSheaves/Defs](../FineSheaves/Defs.lean) → [RankFunctions/CoverRanks](CoverRanks.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 14 | [RankFunctions/RankPullback](RankPullback.lean) → [RankAgreement/GroundModelTerm](../../PiecesTheorem/StrongRank/RankAgreement/GroundModelTerm.lean) |
| SideComparison | 12 | [RankFunctions/RankPullback](RankPullback.lean) → [ShortLattice/Main](../SideComparison/ShortLattice/Main.lean) |
| RankComparison | 7 | [RankFunctions/FieldTestObjects](FieldTestObjects.lean) → [RankComparison/Defs](../RankComparison/Defs.lean) |
| FarBound | 6 | [RankFunctions/Main](Main.lean) → [FineSheaves/ComplexThickness](../../FarBound/Wild/Square/FineSheaves/ComplexThickness.lean) |
| Diagonal | 5 | [RankFunctions/Defs](Defs.lean) → [CoveredQuotients/Defs](../../Diagonal/CoveredQuotients/Defs.lean) |
