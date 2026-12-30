# Blowup Towers

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.BlowupTowers</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 8,239 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 85 def, 10 structure, 23 abbrev, 2 instance, 430 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [EtaleCohomology/Duality/WeakLefschetzOpen](../Duality/WeakLefschetzOpen.lean). Follow that import in reverse to see the surrounding argument.

[BlowupTowers/Statements](Statements.lean) → [Duality/WeakLefschetzOpen](../Duality/WeakLefschetzOpen.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_iff_top`

In this directory, [BlowupTowers.MixedExtensions](MixedExtensions.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \Gamma ( X , \top ) )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace s \leftrightarrow \forall x , x \in X . \mathsf{basicOpen} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff_top
    (s : Γ(X, ⊤)) :
    IsUnit s ↔ ∀ x, x ∈ X.basicOpen s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstructibleSheaves<br/>PerfectPairings"]
    m1["MixedExtensions"]
    m2["Defs"]
    m3["LinearFormCoefficients"]
    m4["Hypothesis"]
    m5["BlowupBaseChangeExcision"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Duality.ConstructibleSheavesPerfectPairings](../Duality/ConstructibleSheavesPerfectPairings.lean) · [BlowupTowers.MixedExtensions](MixedExtensions.lean) · [PoincareDuality.Defs](../PoincareDuality/Defs.lean) · [UnitaryShimuraModels.LinearFormCoefficients](../../ModuliSpaces/UnitaryShimuraModels/LinearFormCoefficients.lean) · [BlowupTowers.Hypothesis](Hypothesis.lean) · [BlowupTowers.BlowupBaseChangeExcision](BlowupBaseChangeExcision.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingTower.lean](RingTower.lean) | [<code>towerRelationIdeal</code>](RingTower.lean#L7) | [<code>wi_zero_eq_sig</code>](RingTower.lean#L80) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [IntegralConnectedness.lean](IntegralConnectedness.lean) | — | [<code>conn</code>](IntegralConnectedness.lean#L106) | [ProperBaseChange/GluingLemmas](../ProperBaseChange/GluingLemmas.lean) |
| [MixedExtensions.lean](MixedExtensions.lean) | [<code>MixedExtension</code>](MixedExtensions.lean#L10) | [<code>gen</code>](MixedExtensions.lean#L669) | [Duality/ConstructibleSheavesPerfectPairings](../Duality/ConstructibleSheavesPerfectPairings.lean) |
| [Hypothesis.lean](Hypothesis.lean) | [<code>IsIntegralOverIdealPow</code>](Hypothesis.lean#L11) | [<code>pt_of</code>](Hypothesis.lean#L690) | [MixedExtensions](MixedExtensions.lean) |
| [Statements.lean](Statements.lean) | [<code>StInt</code>](Statements.lean#L20) | [<code>exists_closure</code>](Statements.lean#L1410) | [Hypothesis](Hypothesis.lean) |
| [BlowupBaseChangeExcision.lean](BlowupBaseChangeExcision.lean) | [<code>baseChangeCharts</code>](BlowupBaseChangeExcision.lean#L21) | [<code>stExc</code>](BlowupBaseChangeExcision.lean#L591) | [Statements](Statements.lean) |
| [FiniteLevelVanishing.lean](FiniteLevelVanishing.lean) | — | [<code>stPush</code>](FiniteLevelVanishing.lean#L388) | [Statements](Statements.lean) |
| [HenselianAcyclicity.lean](HenselianAcyclicity.lean) | — | [<code>henselian_localization_quotient_acyclic</code>](HenselianAcyclicity.lean#L103) | [Statements](Statements.lean) |
| [StalkVanishingComposition.lean](StalkVanishingComposition.lean) | [<code>TruncationsAroundDegree</code>](StalkVanishingComposition.lean#L698) | [<code>stTow</code>](StalkVanishingComposition.lean#L1192) | [Statements](Statements.lean) |
| [CountingDivisibility.lean](CountingDivisibility.lean) | [<code>IsStrictLocalizationAt</code>](CountingDivisibility.lean#L105) | [<code>stGal</code>](CountingDivisibility.lean#L1489) | [StalkVanishingComposition](StalkVanishingComposition.lean) |
| [Modification.lean](Modification.lean) | — | [<code>stMod</code>](Modification.lean#L128) | [Duality/BidualityOnOpens](../Duality/BidualityOnOpens.lean) |
| [RegularPairsDepthTwo.lean](RegularPairsDepthTwo.lean) | [<code>restr</code>](RegularPairsDepthTwo.lean#L183) | [<code>stDepth</code>](RegularPairsDepthTwo.lean#L377) | [CountingDivisibility](CountingDivisibility.lean) |
| [OuterChartVanishing.lean](OuterChartVanishing.lean) | — | [<code>stK6</code>](OuterChartVanishing.lean#L160) | [Statements](Statements.lean) |
| [IntegralPushforwardStalks.lean](IntegralPushforwardStalks.lean) | — | [<code>stInj</code>](IntegralPushforwardStalks.lean#L407) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>weakLefschetzCorrespondences_of_tensorDataExists</code>](Main.lean#L77) | [IntegralPushforwardStalks](IntegralPushforwardStalks.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 12 | [Duality/ConstructibleSheavesPerfectPairings](../Duality/ConstructibleSheavesPerfectPairings.lean) → [BlowupTowers/Hypothesis](Hypothesis.lean) |
| PoincareDuality | 9 | [PoincareDuality/CartesianBounds](../PoincareDuality/CartesianBounds.lean) → [BlowupTowers/Hypothesis](Hypothesis.lean) |
| ProperBaseChange | 8 | [ProperBaseChange/AffineSpace](../ProperBaseChange/AffineSpace.lean) → [BlowupTowers/Statements](Statements.lean) |
| Limits | 3 | [Limits/ProetaleBaseChange](../Limits/ProetaleBaseChange.lean) → [BlowupTowers/BlowupBaseChangeExcision](BlowupBaseChangeExcision.lean) |
| Pushforward | 3 | [Pushforward/ExtensionByZero](../Pushforward/ExtensionByZero.lean) → [BlowupTowers/Statements](Statements.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 23 | [BlowupTowers/IntegralConnectedness](IntegralConnectedness.lean) → [Modifications/LocalRestriction](../../../../Reciprocity/RegularWeight/EtaleCohomology/Modifications/LocalRestriction.lean) |
| Duality | 6 | [BlowupTowers/Hypothesis](Hypothesis.lean) → [Duality/WeakLefschetzOpen](../Duality/WeakLefschetzOpen.lean) |
| ModuliSpaces | 2 | [BlowupTowers/Hypothesis](Hypothesis.lean) → [BailyBorel/UniformisedVarieties](../../ModuliSpaces/BailyBorel/UniformisedVarieties.lean) |
| Schemes | 2 | [BlowupTowers/Hypothesis](Hypothesis.lean) → [GeometricFibreCompactification/IntegralityLocalisation](../../Schemes/GeometricFibreCompactification/IntegralityLocalisation.lean) |
| Algebra | 1 | [BlowupTowers/Hypothesis](Hypothesis.lean) → [CommutativeAlgebra/RegularElementsGenericFibre](../../Algebra/CommutativeAlgebra/RegularElementsGenericFibre.lean) |
