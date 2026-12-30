# Joint Independence

[Project guide](../../../../../../README.md) · [Up to Wild](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.JointIndependence</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,651 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 50 def, 11 structure, 1 inductive, 11 abbrev, 2 instance, 174 theorem.

## Reading path

One exit from this directory is [RuleProjections](RuleProjections.lean), imported by [FarBound/Wild/Gauges](../Gauges.lean). Follow that import in reverse to see the surrounding argument.

[JointIndependence/RuleProjections](RuleProjections.lean) → [Wild/Gauges](../Gauges.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Made.finite`

In this directory, [JointIndependence.OrderedCopies](OrderedCopies.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Made} \thinspace S \thinspace U )$

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace H , \uparrow s \subseteq S \land \mathsf{Made} \thinspace s \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Made.finite
    (h : Made S U) :
    ∃ s : Finset H, ↑s ⊆ S ∧ Made s U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTerms"]
    m1["OrderedCopies"]
    m2["LargeQuotientRanks"]
    m3["Main"]
    m4["HallDomination"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[OrderedWords.LatticeTerms](../../OrderedWords/LatticeTerms.lean) · [JointIndependence.OrderedCopies](OrderedCopies.lean) · [JointIndependence.LargeQuotientRanks](LargeQuotientRanks.lean) · [Words.Main](../../Words/Main.lean) · [JointIndependence.HallDomination](HallDomination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderedCopies.lean](OrderedCopies.lean) | [<code>Formula.named</code>](OrderedCopies.lean#L15) | [<code>Made.share_spaced</code>](OrderedCopies.lean#L126) | [OrderedWords/LatticeTerms](../../OrderedWords/LatticeTerms.lean) |
| [LargeQuotientRanks.lean](LargeQuotientRanks.lean) | [<code>Rare</code>](LargeQuotientRanks.lean#L13) | [<code>IsWord.moved</code>](LargeQuotientRanks.lean#L152) | [OrderedCopies](OrderedCopies.lean) |
| [HallDomination.lean](HallDomination.lean) | [<code>Covers</code>](HallDomination.lean#L55) | [<code>Covers.dominates</code>](HallDomination.lean#L101) | [LargeQuotientRanks](LargeQuotientRanks.lean) |
| [MiddleApproximateMultiple.lean](MiddleApproximateMultiple.lean) | [<code>CopyOperator</code>](MiddleApproximateMultiple.lean#L59) | [<code>LengthBoundedByImage.onto</code>](MiddleApproximateMultiple.lean#L95) | [Words/LatticeTower](../../Words/LatticeTower.lean) |
| [CodimensionBound.lean](CodimensionBound.lean) | [<code>moduleWithSpan</code>](CodimensionBound.lean#L27) | [<code>Wild.drops</code>](CodimensionBound.lean#L152) | [MiddleApproximateMultiple](MiddleApproximateMultiple.lean) |
| [PassiveParts.lean](PassiveParts.lean) | [<code>Peeling</code>](PassiveParts.lean#L134) | [<code>Cube.peeling</code>](PassiveParts.lean#L230) | [CodimensionBound](CodimensionBound.lean) |
| [NullPartSurjection.lean](NullPartSurjection.lean) | [<code>Rule.Cuts</code>](NullPartSurjection.lean#L64) | [<code>Rule.dominates</code>](NullPartSurjection.lean#L94) | [PassiveParts](PassiveParts.lean) |
| [Main.lean](Main.lean) | [<code>IsBox</code>](Main.lean#L18) | [<code>IsBox.dominates</code>](Main.lean#L41) | [NullPartSurjection](NullPartSurjection.lean) |
| [RankCodes.lean](RankCodes.lean) | [<code>Ops.Codes</code>](RankCodes.lean#L15) | [<code>HasUnits.pieces</code>](RankCodes.lean#L87) | [Main](Main.lean) |
| [LiftIndependence.lean](LiftIndependence.lean) | [<code>Beside</code>](LiftIndependence.lean#L82) | [<code>Indep.step</code>](LiftIndependence.lean#L185) | [RankCodes](RankCodes.lean) |
| [WordIndependence.lean](WordIndependence.lean) | [<code>Generic</code>](WordIndependence.lean#L27) | [<code>isFree</code>](WordIndependence.lean#L119) | [LiftIndependence](LiftIndependence.lean) |
| [NullWordsStandard.lean](NullWordsStandard.lean) | [<code>Settled</code>](NullWordsStandard.lean#L60) | [<code>latest_of_step</code>](NullWordsStandard.lean#L139) | [WordIndependence](WordIndependence.lean) |
| [DeepLatticeSpans.lean](DeepLatticeSpans.lean) | [<code>spans</code>](DeepLatticeSpans.lean#L94) | [<code>Lat.IsDeep.tendsto_word</code>](DeepLatticeSpans.lean#L169) | [NullWordsStandard](NullWordsStandard.lean) |
| [QuotientContinuity.lean](QuotientContinuity.lean) | [<code>sumIso</code>](QuotientContinuity.lean#L24) | [<code>rank_mem</code>](QuotientContinuity.lean#L87) | [LimitModels/Main](../../Lift/LimitModels/Main.lean) |
| [RuleProjections.lean](RuleProjections.lean) | [<code>projections</code>](RuleProjections.lean#L18) | [<code>exists_end</code>](RuleProjections.lean#L65) | [QuotientContinuity](QuotientContinuity.lean) |
| [EndomorphismRanksSample.lean](EndomorphismRanksSample.lean) | [<code>Sample</code>](EndomorphismRanksSample.lean#L18) | [<code>eventually_sample</code>](EndomorphismRanksSample.lean#L60) | [RuleProjections](RuleProjections.lean) |
| [RuleParts.lean](RuleParts.lean) | [<code>RuleTriple</code>](RuleParts.lean#L21) | [<code>layout_plain</code>](RuleParts.lean#L16) | [RuleProjections](RuleProjections.lean) |
| [StandardRuleContinuity.lean](StandardRuleContinuity.lean) | — | [<code>rule_alike</code>](StandardRuleContinuity.lean#L18) | [EndomorphismRanksSample](EndomorphismRanksSample.lean) |
| [ArrowSequences.lean](ArrowSequences.lean) | [<code>renamed</code>](ArrowSequences.lean#L11) | [<code>Case.word_comap</code>](ArrowSequences.lean#L168) | [StandardRuleContinuity](StandardRuleContinuity.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words | 7 | [Words/LatticeWordLimit](../../Words/LatticeWordLimit.lean) → [JointIndependence/DeepLatticeSpans](DeepLatticeSpans.lean) |
| Bounds | 1 | [FieldMixtures/Example](../../../../Bounds/FieldMixtures/Example.lean) → [JointIndependence/WordIndependence](WordIndependence.lean) |
| Lift | 1 | [LimitModels/Main](../../Lift/LimitModels/Main.lean) → [JointIndependence/QuotientContinuity](QuotientContinuity.lean) |
| OrderedWords | 1 | [OrderedWords/LatticeTerms](../../OrderedWords/LatticeTerms.lean) → [JointIndependence/OrderedCopies](OrderedCopies.lean) |
| PresentedModules | 1 | [PresentedModules/ApproximateModules](../../../../PresentedModules/ApproximateModules.lean) → [JointIndependence/QuotientContinuity](QuotientContinuity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeepFamilies.lean | 2 | [JointIndependence/ArrowSequences](ArrowSequences.lean) → [Wild/DeepFamilies](../DeepFamilies.lean) |
| Base | 1 | [JointIndependence/NullPartSurjection](NullPartSurjection.lean) → [Base/RescaledTypes](../Base/RescaledTypes.lean) |
| Gauges.lean | 1 | [JointIndependence/RuleProjections](RuleProjections.lean) → [Wild/Gauges](../Gauges.lean) |
| StableLattices | 1 | [JointIndependence/ArrowSequences](ArrowSequences.lean) → [StableLattices/LengthRescaling](../../StableLattices/LengthRescaling.lean) |
