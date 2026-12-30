# Generic Bundles

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.GenericBundles</code>

**Scope.** 22 local files, 35 Lean files including subdirectories, 3,682 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 71 def, 15 structure, 1 inductive, 17 abbrev, 14 instance, 280 theorem.

## Reading path

One exit from this directory is [CorankLimits/OppositeHardField](CorankLimits/OppositeHardField.lean), imported by [Varieties/Pascal/Field](../../Varieties/Pascal/Field.lean). Follow that import in reverse to see the surrounding argument.

[CorankLimits/OppositeHardField](CorankLimits/OppositeHardField.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `angle_mem`

In this directory, [GenericBundles.RationalBundles](RationalBundles.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
- ( \pi / 3 ) \le \mathsf{angle} \thinspace t \land \mathsf{angle} \thinspace t \le \pi / 3
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem angle_mem
    (t) :
    -(π / 3) ≤ angle t ∧ angle t ≤ π / 3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalTwists"]
    m1["RationalBundles"]
    m2["ExplicitRanks"]
    m3["TwistedSum"]
    m4["HilbertPolynomial"]
    m5["Regular"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericBundles.DiagonalTwists](DiagonalTwists.lean) · [GenericBundles.RationalBundles](RationalBundles.lean) · [GenericBundles.ExplicitRanks](ExplicitRanks.lean) · [GenericBundles.TwistedSum](TwistedSum.lean) · [GenericBundles.HilbertPolynomial](HilbertPolynomial.lean) · [GenericBundles.Regular](Regular.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CorankLimits](CorankLimits/README.md) | 6 | [<code>wid</code>](CorankLimits/OppositeHardField.lean#L116) |
| [Sheaf](Sheaf/README.md) | 5 | [<code>Resolution.moderate</code>](Sheaf/Main.lean#L42) |
| [Syzygy](Syzygy/README.md) | 2 | [<code>Stage.exists_chain</code>](Syzygy/Hilbert.lean#L99) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulPieces.lean](KoszulPieces.lean) | [<code>IsClifford</code>](KoszulPieces.lean#L5) | — | <code>Mathlib.Data.Matrix.Mul</code> |
| [Ranks.lean](Ranks.lean) | [<code>IsExact</code>](Ranks.lean#L38) | [<code>of_comp</code>](Ranks.lean#L76) | [Angles/RankInHeart](../../FormsAsCovers/HallTheorem/Angles/RankInHeart.lean) |
| [ThreeHearts.lean](ThreeHearts.lean) | [<code>Mild</code>](ThreeHearts.lean#L44) | [<code>exists_core</code>](ThreeHearts.lean#L68) | [Angles/RankInHeart](../../FormsAsCovers/HallTheorem/Angles/RankInHeart.lean) |
| [Defs.lean](Defs.lean) | [<code>Resolution</code>](Defs.lean#L11) | — | [KoszulPieces](KoszulPieces.lean) |
| [ComplexAction.lean](ComplexAction.lean) | [<code>Operates</code>](ComplexAction.lean#L29) | [<code>Operates.free_of</code>](ComplexAction.lean#L41) | [Angles/Pencil](../../FormsAsCovers/HallTheorem/Angles/Pencil.lean) |
| [DenseProjective.lean](DenseProjective.lean) | [<code>split</code>](DenseProjective.lean#L19) | [<code>elen_eq_of_isoModSerre_null</code>](DenseProjective.lean#L13) | [Angles/Pencil](../../FormsAsCovers/HallTheorem/Angles/Pencil.lean) |
| [HeartRanksSieve.lean](HeartRanksSieve.lean) | [<code>Solves</code>](HeartRanksSieve.lean#L17) | [<code>Realises.exc</code>](HeartRanksSieve.lean#L173) | [ComplexAction](ComplexAction.lean) |
| [LineBundleSum.lean](LineBundleSum.lean) | [<code>Twists</code>](LineBundleSum.lean#L42) | [<code>timesFr_mul</code>](LineBundleSum.lean#L114) | [ComplexAction](ComplexAction.lean) |
| [CokernelPresentation.lean](CokernelPresentation.lean) | [<code>frame</code>](CokernelPresentation.lean#L21) | [<code>exists_relations</code>](CokernelPresentation.lean#L80) | [LineBundleSum](LineBundleSum.lean) |
| [Koszul.lean](Koszul.lean) | [<code>imat</code>](Koszul.lean#L20) | [<code>IsPiece.exact</code>](Koszul.lean#L163) | [LineBundleSum](LineBundleSum.lean) |
| [TwistedSum.lean](TwistedSum.lean) | [<code>Twists.Adds</code>](TwistedSum.lean#L31) | [<code>exists_adds</code>](TwistedSum.lean#L96) | [LineBundleSum](LineBundleSum.lean) |
| [Twisting.lean](Twisting.lean) | — | [<code>rank_core</code>](Twisting.lean#L101) | [LineBundleSum](LineBundleSum.lean) |
| [DiagonalTwists.lean](DiagonalTwists.lean) | [<code>level</code>](DiagonalTwists.lean#L12) | [<code>rel_mem</code>](DiagonalTwists.lean#L32) | [CokernelPresentation](CokernelPresentation.lean) |
| [KernelFormula.lean](KernelFormula.lean) | — | [<code>exists_formula</code>](KernelFormula.lean#L32) | [CokernelPresentation](CokernelPresentation.lean) |
| [OperatorIdentities.lean](OperatorIdentities.lean) | [<code>move</code>](OperatorIdentities.lean#L14) | [<code>IsWindow.lands</code>](OperatorIdentities.lean#L72) | [DiagonalTwists](DiagonalTwists.lean) |
| [ProductOfLinesRanks.lean](ProductOfLinesRanks.lean) | [<code>Generic</code>](ProductOfLinesRanks.lean#L16) | [<code>generic_stab</code>](ProductOfLinesRanks.lean#L82) | [ProductOfLines/Main](../../FormsAsCovers/HallTheorem/Angles/ProductOfLines/Main.lean) |
| [ExplicitRanks.lean](ExplicitRanks.lean) | — | [<code>Generic.explicit</code>](ExplicitRanks.lean#L131) | [ProductOfLinesRanks](ProductOfLinesRanks.lean) |
| [RationalBundles.lean](RationalBundles.lean) | [<code>Model</code>](RationalBundles.lean#L68) | [<code>centre</code>](RationalBundles.lean#L144) | [ExplicitRanks](ExplicitRanks.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>hilbert</code>](HilbertPolynomial.lean#L42) | [<code>Model.norm_vertex</code>](HilbertPolynomial.lean#L53) | [RationalBundles](RationalBundles.lean) |
| [Regular.lean](Regular.lean) | — | [<code>exists_regular</code>](Regular.lean#L146) | [RationalBundles](RationalBundles.lean) |
| [ModelProperties.lean](ModelProperties.lean) | — | [<code>exists_tester</code>](ModelProperties.lean#L94) | [Regular](Regular.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_genericBundleRepresentationTester</code>](Main.lean#L12) | [ModelProperties](ModelProperties.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 18 | [FieldExtensionSpaces/TrivialFactors](../../FormsAsCovers/HallTheorem/Angles/FieldExtensionSpaces/TrivialFactors.lean) → [CorankLimits/Pencil](CorankLimits/Pencil.lean) |
| Rank | 7 | [Rank/Action](../Rank/Action.lean) → [CorankLimits/OppositeAction](CorankLimits/OppositeAction.lean) |
| Ramanujan | 4 | [Module/Scale](../../Ramanujan/Module/Scale.lean) → [Sheaf/ResolutionImages](Sheaf/ResolutionImages.lean) |
| Field | 2 | [Hardness/Flags](../Field/Hardness/Flags.lean) → [CorankLimits/OppositeHardField](CorankLimits/OppositeHardField.lean) |
| Formula | 2 | [Formula/Defs](../Formula/Defs.lean) → [GenericBundles/Defs](Defs.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 10 | [CorankLimits/OppositeHardField](CorankLimits/OppositeHardField.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) |
| State | 9 | [GenericBundles/Main](Main.lean) → [State/Imitation](../State/Imitation.lean) |
| Family | 4 | [GenericBundles/RationalBundles](RationalBundles.lean) → [Smooth/CentralBundle](../Family/Smooth/CentralBundle.lean) |
| Arakelov | 3 | [CorankLimits/OppositeHardField](CorankLimits/OppositeHardField.lean) → [ThetaMultipliers/HereditaryMultipliers](../../Arakelov/ThetaMultipliers/HereditaryMultipliers.lean) |
