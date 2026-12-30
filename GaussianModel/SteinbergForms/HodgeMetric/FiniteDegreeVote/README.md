# Finite Degree Vote

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.FiniteDegreeVote</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,200 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 36 def, 12 structure, 1 class, 2 inductive, 4 abbrev, 181 theorem.

## Reading path

One exit from this directory is [Lamination](Lamination.lean), imported by [Model/RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDegreeVote/Lamination](Lamination.lean) → [RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `on_ev`

In this directory, [FiniteDegreeVote.LinearSystems](LinearSystems.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace ( P \to \mathsf{Bop} \thinspace K ) \rbrace$

- $\lbrace y \rbrace$

The conclusion is

$$
\mathsf{On} \thinspace S \thinspace ( \mathsf{ev} \thinspace a \thinspace y ) . \mathsf{graph} \leftrightarrow \forall k \thinspace i , ( a \thinspace k \thinspace i \thinspace y ) . \mathsf{On} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_ev
    {a : Matrix κ ι (P → Bop K)}
    {y} :
    On S (ev a y).graph ↔ ∀ k i, (a k i y).On S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericPointFamily"]
    m1["LinearSystems"]
    m2["FillingProperties"]
    m3["Sections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FiniteDegreeVote.GenericPointFamily](GenericPointFamily.lean) · [FiniteDegreeVote.LinearSystems](LinearSystems.lean) · [FiniteDegreeVote.FillingProperties](FillingProperties.lean) · [FiniteDegreeVote.Sections](Sections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelProducts.lean](KernelProducts.lean) | [<code>Variety.Generating</code>](KernelProducts.lean#L15) | [<code>Variety.Like.generating</code>](KernelProducts.lean#L19) | [Variety/Similarity](../../Variety/Similarity.lean) |
| [GenericPointFamily.lean](GenericPointFamily.lean) | [<code>Setup</code>](GenericPointFamily.lean#L50) | [<code>exists_form</code>](GenericPointFamily.lean#L130) | [KernelProducts](KernelProducts.lean) |
| [WideFrameTransport.lean](WideFrameTransport.lean) | [<code>Wider</code>](WideFrameTransport.lean#L20) | [<code>_root_.SteinbergForms.Variety.Ground.Generic.generatesAt</code>](WideFrameTransport.lean#L114) | [KernelProducts](KernelProducts.lean) |
| [StarIdeals.lean](StarIdeals.lean) | [<code>Star</code>](StarIdeals.lean#L13) | [<code>mul'</code>](StarIdeals.lean#L200) | [GenericPointFamily](GenericPointFamily.lean) |
| [TwistedLayers.lean](TwistedLayers.lean) | [<code>earlier</code>](TwistedLayers.lean#L11) | [<code>dist_preimage</code>](TwistedLayers.lean#L87) | [GenericPointFamily](GenericPointFamily.lean) |
| [MajorityLemma.lean](MajorityLemma.lean) | [<code>Star.LeafKernelForm</code>](MajorityLemma.lean#L45) | [<code>exists_monomials</code>](MajorityLemma.lean#L202) | [StarIdeals](StarIdeals.lean) |
| [Deficits.lean](Deficits.lean) | [<code>Setup.Built</code>](Deficits.lean#L10) | [<code>exists_near</code>](Deficits.lean#L92) | [TwistedLayers](TwistedLayers.lean) |
| [BoundedFlag.lean](BoundedFlag.lean) | [<code>Star.Cuts</code>](BoundedFlag.lean#L60) | [<code>Setup.exists_flag</code>](BoundedFlag.lean#L103) | [MajorityLemma](MajorityLemma.lean) |
| [Main.lean](Main.lean) | [<code>IsTwig</code>](Main.lean#L46) | [<code>Setup.exists_near</code>](Main.lean#L86) | [BoundedFlag](BoundedFlag.lean) |
| [FillingProperties.lean](FillingProperties.lean) | — | [<code>mean_rk_move</code>](FillingProperties.lean#L41) | [Forms/Main](../../FilledFibre/Forms/Main.lean) |
| [LinearSystems.lean](LinearSystems.lean) | [<code>Formula</code>](LinearSystems.lean#L45) | [<code>mean_move</code>](LinearSystems.lean#L164) | [FillingProperties](FillingProperties.lean) |
| [Sections.lean](Sections.lean) | [<code>Sections</code>](Sections.lean#L41) | [<code>rk_le</code>](Sections.lean#L148) | [LinearSystems](LinearSystems.lean) |
| [AnnihilatedSets.lean](AnnihilatedSets.lean) | [<code>Likely</code>](AnnihilatedSets.lean#L26) | [<code>mean_le</code>](AnnihilatedSets.lean#L51) | [Sections](Sections.lean) |
| [FilledFibre.lean](FilledFibre.lean) | [<code>Chow</code>](FilledFibre.lean#L110) | [<code>ample</code>](FilledFibre.lean#L206) | [AnnihilatedSets](AnnihilatedSets.lean) |
| [SmallDenominators.lean](SmallDenominators.lean) | [<code>Fraction</code>](SmallDenominators.lean#L15) | [<code>Chow.fraction</code>](SmallDenominators.lean#L199) | [FilledFibre](FilledFibre.lean) |
| [Lamination.lean](Lamination.lean) | — | [<code>Frames.Generates.generating</code>](Lamination.lean#L8) | [KernelProducts](KernelProducts.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 6 | [Extension/GenericPoints](../../Variety/Extension/GenericPoints.lean) → [FiniteDegreeVote/WideFrameTransport](WideFrameTransport.lean) |
| FilledFibre | 1 | [Forms/Main](../../FilledFibre/Forms/Main.lean) → [FiniteDegreeVote/FillingProperties](FillingProperties.lean) |
| Lamination | 1 | [Forests/KernelProductsGenerate](../../Lamination/Forests/KernelProductsGenerate.lean) → [FiniteDegreeVote/Lamination](Lamination.lean) |
| RankTwo | 1 | [Weights/Basic](../../../RankTwo/Foundations/Weights/Basic.lean) → [FiniteDegreeVote/AnnihilatedSets](AnnihilatedSets.lean) |
| SteinbergRankThree | 1 | [Adic/Douglas](../../../SteinbergRankThree/Adic/Douglas.lean) → [FiniteDegreeVote/AnnihilatedSets](AnnihilatedSets.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalSections | 3 | [FiniteDegreeVote/SmallDenominators](SmallDenominators.lean) → [RationalSections/BalancedLattice](../RationalSections/BalancedLattice.lean) |
| FractionRing | 2 | [FiniteDegreeVote/SmallDenominators](SmallDenominators.lean) → [FractionRing/Defs](../FractionRing/Defs.lean) |
| Model | 2 | [FiniteDegreeVote/Lamination](Lamination.lean) → [RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean) |
| Canonical | 1 | [FiniteDegreeVote/GenericPointFamily](GenericPointFamily.lean) → [RationalFunctions/Spans](../../Canonical/RationalModel/RationalFunctions/Spans.lean) |
| Crossing | 1 | [FiniteDegreeVote/GenericPointFamily](GenericPointFamily.lean) → [Fibres/AnnulusSubspaces](../../Crossing/Fibres/AnnulusSubspaces.lean) |
