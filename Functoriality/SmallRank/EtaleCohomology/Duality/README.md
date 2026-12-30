# Duality

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.Duality</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 8,067 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 91 def, 20 structure, 1 class, 11 abbrev, 8 instance, 453 theorem, 14 lemma.

## Reading path

One exit from this directory is [AffineSpaceOverLine](AffineSpaceOverLine.lean), imported by [EtaleCohomology/Mixed/Semipurity](../../../../Results/Clauses/EtaleCohomology/Mixed/Semipurity.lean). Follow that import in reverse to see the surrounding argument.

[Duality/AffineSpaceOverLine](AffineSpaceOverLine.lean) → [Mixed/Semipurity](../../../../Results/Clauses/EtaleCohomology/Mixed/Semipurity.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `id_zero`

In this directory, [Duality.DualityCalculus](DualityCalculus.lean#L391) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : D \thinspace \Lambda \thinspace X \rbrace$

Here $\mathbf{N1}$ denotes `DerivedArrowOver`.

The conclusion is

$$
\mathbf{N1} . \mathsf{id} \thinspace K = 0 \leftrightarrow \mathsf{IsZero} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem id_zero
    {K : D Λ X} :
    DerivedArrowOver.id K = 0 ↔ IsZero K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstructibleSheaves<br/>PerfectPairings"]
    m1["DualityCalculus"]
    m2["ArrowCalculus"]
    m3["ProjectiveSpace"]
    m4["AffineSpaceOverLine"]
    m5["FinitePushforward<br/>RightAdjoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Duality.ConstructibleSheavesPerfectPairings](ConstructibleSheavesPerfectPairings.lean) · [Duality.DualityCalculus](DualityCalculus.lean) · [Foundations.ArrowCalculus](../Foundations/ArrowCalculus.lean) · [ProperBaseChange.ProjectiveSpace](../ProperBaseChange/ProjectiveSpace.lean) · [Duality.AffineSpaceOverLine](AffineSpaceOverLine.lean) · [Duality.FinitePushforwardRightAdjoint](FinitePushforwardRightAdjoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstructibleSheavesPerfectPairings.lean](ConstructibleSheavesPerfectPairings.lean) | [<code>TD₀</code>](ConstructibleSheavesPerfectPairings.lean#L24) | [<code>cons_ext</code>](ConstructibleSheavesPerfectPairings.lean#L1297) | [Kummer/ExtendedKummerOperator](../Kummer/ExtendedKummerOperator.lean) |
| [DualityCalculus.lean](DualityCalculus.lean) | [<code>DualityFormalProperties</code>](DualityCalculus.lean#L35) | [<code>stGlob4</code>](DualityCalculus.lean#L1341) | [ConstructibleSheavesPerfectPairings](ConstructibleSheavesPerfectPairings.lean) |
| [FinitePushforwardRightAdjoint.lean](FinitePushforwardRightAdjoint.lean) | [<code>copColim</code>](FinitePushforwardRightAdjoint.lean#L16) | [<code>stUp</code>](FinitePushforwardRightAdjoint.lean#L196) | [DualityCalculus](DualityCalculus.lean) |
| [PairingPullback.lean](PairingPullback.lean) | [<code>pc</code>](PairingPullback.lean#L46) | [<code>openPushforwardConstructible_of_biduality</code>](PairingPullback.lean#L320) | [DualityCalculus](DualityCalculus.lean) |
| [ComparisonArrowLimits.lean](ComparisonArrowLimits.lean) | [<code>PullbackArrow₂</code>](ComparisonArrowLimits.lean#L21) | [<code>stBidOpen</code>](ComparisonArrowLimits.lean#L279) | [PairingPullback](PairingPullback.lean) |
| [BidualityOnOpens.lean](BidualityOnOpens.lean) | [<code>pullR</code>](BidualityOnOpens.lean#L20) | [<code>stKill</code>](BidualityOnOpens.lean#L694) | [ComparisonArrowLimits](ComparisonArrowLimits.lean) |
| [CorrespondenceSpecialisation.lean](CorrespondenceSpecialisation.lean) | [<code>StU</code>](CorrespondenceSpecialisation.lean#L8) | [<code>trCl</code>](CorrespondenceSpecialisation.lean#L156) | [ConstructibleSheavesPerfectPairings](ConstructibleSheavesPerfectPairings.lean) |
| [SkyscraperSheaves.lean](SkyscraperSheaves.lean) | — | [<code>closedPointSupport_of_union_of_spread</code>](SkyscraperSheaves.lean#L125) | [ConstructibleSheavesPerfectPairings](ConstructibleSheavesPerfectPairings.lean) |
| [VanishingOffSmallClosed.lean](VanishingOffSmallClosed.lean) | [<code>Adj</code>](VanishingOffSmallClosed.lean#L189) | [<code>fin_of</code>](VanishingOffSmallClosed.lean#L607) | [CorrespondenceSpecialisation](CorrespondenceSpecialisation.lean) |
| [QuasiFiniteGenericSplitting.lean](QuasiFiniteGenericSplitting.lean) | [<code>IsCofilteredSystemWithCone</code>](QuasiFiniteGenericSplitting.lean#L924) | [<code>clopen</code>](QuasiFiniteGenericSplitting.lean#L1930) | [VanishingOffSmallClosed](VanishingOffSmallClosed.lean) |
| [WeakLefschetzOpen.lean](WeakLefschetzOpen.lean) | — | [<code>mixedExtensionDualShift_of_constructible</code>](WeakLefschetzOpen.lean#L277) | [DualityCalculus](DualityCalculus.lean) |
| [AffineSpaceOverLine.lean](AffineSpaceOverLine.lean) | [<code>rho</code>](AffineSpaceOverLine.lean#L46) | [<code>weakLefschetzOfVanishing_of_finiteness</code>](AffineSpaceOverLine.lean#L408) | [WeakLefschetzOpen](WeakLefschetzOpen.lean) |
| [Main.lean](Main.lean) | — | [<code>mainV4</code>](Main.lean#L9) | [BlowupTowers/Main](../BlowupTowers/Main.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limits | 13 | [Limits/CofilteredBaseChange](../Limits/CofilteredBaseChange.lean) → [Duality/AffineSpaceOverLine](AffineSpaceOverLine.lean) |
| Pushforward | 12 | [Pushforward/EtaleBaseChange](../Pushforward/EtaleBaseChange.lean) → [Duality/PairingPullback](PairingPullback.lean) |
| PoincareDuality | 8 | [PoincareDuality/CartesianBounds](../PoincareDuality/CartesianBounds.lean) → [Duality/WeakLefschetzOpen](WeakLefschetzOpen.lean) |
| Foundations | 7 | [Foundations/ArrowCalculus](../Foundations/ArrowCalculus.lean) → [Duality/ComparisonArrowLimits](ComparisonArrowLimits.lean) |
| ArtinVanishing | 6 | [ArtinVanishing/DimensionOne](../ArtinVanishing/DimensionOne.lean) → [Duality/VanishingOffSmallClosed](VanishingOffSmallClosed.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 29 | [Duality/QuasiFiniteGenericSplitting](QuasiFiniteGenericSplitting.lean) → [MiddleDegreeVanishing/EndStatementAssembly](../../../../Reciprocity/RegularWeight/EtaleCohomology/MiddleDegreeVanishing/EndStatementAssembly.lean) |
| BlowupTowers | 12 | [Duality/ConstructibleSheavesPerfectPairings](ConstructibleSheavesPerfectPairings.lean) → [BlowupTowers/Hypothesis](../BlowupTowers/Hypothesis.lean) |
| Schemes | 3 | [Duality/CorrespondenceSpecialisation](CorrespondenceSpecialisation.lean) → [ProjectiveSpace/ProjectiveLineGluing](../../Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) |
| Assembly | 2 | [Duality/Main](Main.lean) → [VanishingBelowMiddleDegree/FromComparison](../../Assembly/VanishingBelowMiddleDegree/FromComparison.lean) |
| HeckeOperatorsOnStrata | 2 | [Duality/VanishingOffSmallClosed](VanishingOffSmallClosed.lean) → [HeckeOperatorsOnStrata/FullLocalisation](../HeckeOperatorsOnStrata/FullLocalisation.lean) |
