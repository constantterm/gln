# Twisted Chains

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.TwistedChains</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,013 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 57 theorem.

## Reading path

One exit from this directory is [ConjugateLevel](ConjugateLevel.lean), imported by [Topology/RelativeChains/Covering](../RelativeChains/Covering.lean). Follow that import in reverse to see the surrounding argument.

[TwistedChains/ConjugateLevel](ConjugateLevel.lean) → [RelativeChains/Covering](../RelativeChains/Covering.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugateLevel_iff`

In this directory, [TwistedChains.ConjugateLevel](ConjugateLevel.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Setup} \thinspace K \thinspace N )$

$$
( b \thinspace u : \mathbf{N1}_{2} \thinspace K \thinspace N )
$$

Here $\mathbf{N1}$ denotes `FiniteAdelicGeneralLinear`.

The conclusion is

$$
u \in \mathsf{cU} \thinspace X \thinspace b \leftrightarrow b \cdot u \cdot b^{-1} \in X . U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugateLevel_iff
    (X : Setup K N)
    (b u : FiniteAdelicGeneralLinear₂ K N) :
    u ∈ cU X b ↔ b * u * b⁻¹ ∈ X.U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedChains.Covering"]
    m1["ConjugateLevel"]
    m2["MemLp"]
    m3["LabelledIntegral"]
    m4["RelativeChains.Covering"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistedChains.Covering](Covering.lean) · [TwistedChains.ConjugateLevel](ConjugateLevel.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RightTranslation.LabelledIntegral](../RightTranslation/LabelledIntegral.lean) · [RelativeChains.Covering](../RelativeChains/Covering.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Covering.lean](Covering.lean) | — | [<code>twistedCoverLabelOfIndependence_holds</code>](Covering.lean#L9) | [TwistedChains/TwistedLatticeIndependence](../../Statements/TwistedChains/TwistedLatticeIndependence.lean) |
| [Defs.lean](Defs.lean) | [<code>HomChgTw</code>](Defs.lean#L12) | [<code>smallT_iff</code>](Defs.lean#L47) | [ChainIndependence/SmallRemainder](../ChainIndependence/SmallRemainder.lean) |
| [LabellingChange.lean](LabellingChange.lean) | — | [<code>eval_twistedChain_labelling_indep</code>](LabellingChange.lean#L35) | [Defs](Defs.lean) |
| [HadamardMixedLabels.lean](HadamardMixedLabels.lean) | — | [<code>no_span_mix</code>](HadamardMixedLabels.lean#L34) | [LabellingChange](LabellingChange.lean) |
| [StandardTransport.lean](StandardTransport.lean) | — | [<code>smallTwistedCoverOfRelZero_holds</code>](StandardTransport.lean#L27) | [HadamardMixedLabels](HadamardMixedLabels.lean) |
| [LatticeComparison.lean](LatticeComparison.lean) | — | [<code>twistedNormalizedLength_eq'</code>](LatticeComparison.lean#L43) | [StandardTransport](StandardTransport.lean) |
| [ConjugateLevel.lean](ConjugateLevel.lean) | [<code>cU</code>](ConjugateLevel.lean#L23) | [<code>fundExT_of</code>](ConjugateLevel.lean#L250) | [Covering](Covering.lean) |
| [HomologousToStandard.lean](HomologousToStandard.lean) | [<code>TwistedChainSlabIntegral</code>](HomologousToStandard.lean#L10) | [<code>homChgTw_of</code>](HomologousToStandard.lean#L25) | [LatticeComparison](LatticeComparison.lean) |
| [SmallCoveringReduction.lean](SmallCoveringReduction.lean) | [<code>TwistedCoverLabelSplit</code>](SmallCoveringReduction.lean#L8) | [<code>twistedCoverLabelSplit_holds</code>](SmallCoveringReduction.lean#L10) | [HomologousToStandard](HomologousToStandard.lean) |
| [ScalingLemmas.lean](ScalingLemmas.lean) | — | [<code>kap_pow</code>](ScalingLemmas.lean#L68) | [SmallCoveringReduction](SmallCoveringReduction.lean) |
| [RescalingIntegral.lean](RescalingIntegral.lean) | [<code>scE</code>](RescalingIntegral.lean#L53) | [<code>setIntZ</code>](RescalingIntegral.lean#L67) | [ScalingLemmas](ScalingLemmas.lean) |
| [SlabRescaling.lean](SlabRescaling.lean) | — | [<code>twistedChainSlabIntegral_holds</code>](SlabRescaling.lean#L10) | [RescalingIntegral](RescalingIntegral.lean) |
| [SmallCovering.lean](SmallCovering.lean) | — | [<code>ArtinGalois.TwistedCoverLabelReduction.smallTwistedCoverOfRelZero_holds</code>](SmallCovering.lean#L4) | [SlabRescaling](SlabRescaling.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [ClosedFormGrowth/ConeBounds](../../AutomorphicForms/ClosedFormGrowth/ConeBounds.lean) → [TwistedChains/ScalingLemmas](ScalingLemmas.lean) |
| Statements | 3 | [TwistedChains/SmallCovering](../../Statements/TwistedChains/SmallCovering.lean) → [TwistedChains/SmallCovering](SmallCovering.lean) |
| Lattices | 2 | [ShortVectors/HadamardGeneralField](../../Lattices/ShortVectors/HadamardGeneralField.lean) → [TwistedChains/StandardTransport](StandardTransport.lean) |
| RightTranslation | 2 | [RightTranslation/LabelledIntegral](../RightTranslation/LabelledIntegral.lean) → [TwistedChains/ConjugateLevel](ConjugateLevel.lean) |
| Assembly | 1 | [FundamentalChain/FineChain](../../Assembly/FundamentalChain/FineChain.lean) → [TwistedChains/ScalingLemmas](ScalingLemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeChains | 2 | [TwistedChains/ConjugateLevel](ConjugateLevel.lean) → [RelativeChains/Covering](../RelativeChains/Covering.lean) |
