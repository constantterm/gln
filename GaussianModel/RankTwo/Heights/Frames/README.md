# Frames

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.RankTwo.Heights.Frames</code>

**Scope.** 19 local files, 77 Lean files including subdirectories, 9,128 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 70 def, 52 structure, 13 abbrev, 3 instance, 691 theorem.

## Reading path

One exit from this directory is [Exact/LatticeBases](Exact/LatticeBases.lean), imported by [Lift/BoundedDegreeSystems/Main](../../Lift/BoundedDegreeSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Exact/LatticeBases](Exact/LatticeBases.lean) → [BoundedDegreeSystems/Main](../../Lift/BoundedDegreeSystems/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `skew_blocks`

In this directory, [Frames.ProductExistence](ProductExistence.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace n^{\prime} \rbrace$

- $( d : 0 \lt \delta )$

- $( o : 1 \le r )$

The conclusion is

$$
\forall m \in \mathsf{blocks} \thinspace \delta \thinspace r \thinspace n \thinspace n^{\prime} , m . \mathsf{skew} = \mathsf{log} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem skew_blocks
    {n n'}
    (d : 0 < δ)
    (o : 1 ≤ r) :
    ∀ m ∈ blocks δ r n n', m.skew = log r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ProductExistence"]
    m2["Links.Main"]
    m3["Exact.Main"]
    m4["BalancedSystems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Frames.Defs](Defs.lean) · [Frames.ProductExistence](ProductExistence.lean) · [Links.Main](Links/Main.lean) · [Exact.Main](Exact/Main.lean) · [Frames.BalancedSystems](BalancedSystems.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cuts](Cuts/README.md) | 12 | [<code>hasCuts</code>](Cuts/NewtonInequality.lean#L198) |
| [Exact](Exact/README.md) | 41 | [<code>Legs.hasExactFrames</code>](Exact/LatticeBases.lean#L112) |
| [Links](Links/README.md) | 5 | [<code>Legs.HasRoofs.hasMultipliers</code>](Links/Main.lean#L71) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Space.lean](Space.lean) | [<code>Space</code>](Space.lean#L8) | — | [TensorProducts/Multiplication](../../Foundations/TensorProducts/Multiplication.lean) |
| [Defs.lean](Defs.lean) | [<code>Plain</code>](Defs.lean#L10) | — | [Space](Space.lean) |
| [BalancedLatticeSections.lean](BalancedLatticeSections.lean) | [<code>Close</code>](BalancedLatticeSections.lean#L152) | [<code>len_le</code>](BalancedLatticeSections.lean#L213) | [Defs](Defs.lean) |
| [PolynomialRates.lean](PolynomialRates.lean) | — | [<code>slack</code>](PolynomialRates.lean#L44) | [Defs](Defs.lean) |
| [ProductExistence.lean](ProductExistence.lean) | — | [<code>exists_plain</code>](ProductExistence.lean#L115) | [Defs](Defs.lean) |
| [RuzsaLengths.lean](RuzsaLengths.lean) | [<code>IsRel</code>](RuzsaLengths.lean#L11) | [<code>isPencil</code>](RuzsaLengths.lean#L144) | [BalancedLatticeSections](BalancedLatticeSections.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>Degrees.tendsto_bases</code>](Degrees.lean#L177) | [ProductExistence](ProductExistence.lean) |
| [LatticesAtLeg.lean](LatticesAtLeg.lean) | — | [<code>exists_holds</code>](LatticesAtLeg.lean#L210) | [BalancedLatticeSections](BalancedLatticeSections.lean) |
| [BalanceDescent.lean](BalanceDescent.lean) | [<code>Fits</code>](BalanceDescent.lean#L73) | [<code>balancedAt</code>](BalanceDescent.lean#L111) | [LatticesAtLeg](LatticesAtLeg.lean) |
| [GeneralSections.lean](GeneralSections.lean) | — | [<code>Holds.exists_section</code>](GeneralSections.lean#L65) | [LatticesAtLeg](LatticesAtLeg.lean) |
| [Minimiser.lean](Minimiser.lean) | — | [<code>Spans.balanced</code>](Minimiser.lean#L41) | [BalanceDescent](BalanceDescent.lean) |
| [SmallFrames.lean](SmallFrames.lean) | — | [<code>Legs.SeesPoints.balancedAt</code>](SmallFrames.lean#L79) | [BalanceDescent](BalanceDescent.lean) |
| [BalancedSystems.lean](BalancedSystems.lean) | [<code>Wide</code>](BalancedSystems.lean#L71) | [<code>HasWidths.small</code>](BalancedSystems.lean#L137) | [SmallFrames](SmallFrames.lean) |
| [BalancedFrames.lean](BalancedFrames.lean) | — | [<code>HasBlocks.hasFrames</code>](BalancedFrames.lean#L137) | [BalancedSystems](BalancedSystems.lean) |
| [LatticesInBases.lean](LatticesInBases.lean) | [<code>Stable</code>](LatticesInBases.lean#L50) | [<code>of_stable</code>](LatticesInBases.lean#L107) | [BalancedFrames](BalancedFrames.lean) |
| [FinerBases.lean](FinerBases.lean) | [<code>Full</code>](FinerBases.lean#L10) | [<code>fine</code>](FinerBases.lean#L112) | [LatticesInBases](LatticesInBases.lean) |
| [GaussBalancedLattice.lean](GaussBalancedLattice.lean) | — | [<code>HasFrames.exists_stable</code>](GaussBalancedLattice.lean#L36) | [LatticesInBases](LatticesInBases.lean) |
| [BaseExtensionFactor.lean](BaseExtensionFactor.lean) | — | [<code>HasFrames.hasSpectators</code>](BaseExtensionFactor.lean#L61) | [GaussBalancedLattice](GaussBalancedLattice.lean) |
| [Main.lean](Main.lean) | — | [<code>hasSpectators</code>](Main.lean#L18) | [BaseExtensionFactor](BaseExtensionFactor.lean) |

## Inputs from outside

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 31 | [Cuts/NewtonInequalityAtDepth](../../Foundations/Cuts/NewtonInequalityAtDepth.lean) → [Cuts/NewtonInequality](Cuts/NewtonInequality.lean) |
| Points | 17 | [Frames/Main](../../Points/Balance/Frames/Main.lean) → [Exact/ConcreteSurfaceFit](Exact/ConcreteSurfaceFit.lean) |
| MainComponent | 10 | [Frames/Absorption](../../MainComponent/Frames/Absorption.lean) → [Exact/LatticeBases](Exact/LatticeBases.lean) |
| GenericSurface | 7 | [Bases/SmallBases](../../GenericSurface/Bases/SmallBases.lean) → [Frames/FinerBases](FinerBases.lean) |
| CompleteSystems | 6 | [NearScales/Defs](../CompleteSystems/NearScales/Defs.lean) → [Filters/ExactFrames](Exact/Filters/ExactFrames.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 35 | [Exact/LatticeBases](Exact/LatticeBases.lean) → [BoundedDegreeSystems/Main](../../Lift/BoundedDegreeSystems/Main.lean) |
| Congruence | 12 | [Filters/Main](Exact/Filters/Main.lean) → [GaussFibre/Main](../../Congruence/Fibre/GaussFibre/Main.lean) |
| LimitLinearSeries | 9 | [Exact/Defs](Exact/Defs.lean) → [LimitLinearSeries/Main](../LimitLinearSeries/Main.lean) |
| CompleteSystems | 7 | [Frames/BalancedLatticeSections](BalancedLatticeSections.lean) → [CompleteSystems/Basic](../CompleteSystems/Basic.lean) |
| Poles | 7 | [Frames/Degrees](Degrees.lean) → [Poles/SubspacePresentation](../Poles/SubspacePresentation.lean) |
