# Chain Pullback

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.ChainPullback</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,397 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 3 abbrev, 1 instance, 117 theorem.

## Reading path

One exit from this directory is [FiniteCovering](FiniteCovering.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[ChainPullback/FiniteCovering](FiniteCovering.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phi_cone`

In this directory, [ChainPullback.ComplexConjugation](ComplexConjugation.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . H )$

The conclusion is

$$
\mathsf{phi} \thinspace X \thinspace Y \thinspace x \in Y . \mathsf{cone} \leftrightarrow x \in X . \mathsf{cone}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phi_cone
    (x : X.H) :
    phi X Y x ∈ Y.cone ↔ x ∈ X.cone
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Realisation"]
    m1["ComplexConjugation"]
    m2["ActionAndMeasure"]
    m3["TypeChange"]
    m4["CoordinateChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FundamentalChain.Realisation](../../Statements/FundamentalChain/Realisation.lean) · [ChainPullback.ComplexConjugation](ComplexConjugation.lean) · [ConeQuotientIntegration.ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) · [ChainPullback.TypeChange](TypeChange.lean) · [ChainPullback.CoordinateChange](CoordinateChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>IsCMType₃</code>](ComplexConjugation.lean#L12) | [<code>bdc_image_wz</code>](ComplexConjugation.lean#L191) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |
| [TypeChange.lean](TypeChange.lean) | [<code>vertexMeasurableEquiv</code>](TypeChange.lean#L68) | [<code>ArtinGalois.FundamentalChainRealization.phiSwap_holds</code>](TypeChange.lean#L255) | [ComplexConjugation](ComplexConjugation.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | — | [<code>card_Φ</code>](CoordinateChange.lean#L26) | [ComplexConjugation](ComplexConjugation.lean) |
| [LabelledPullbackIntegral.lean](LabelledPullbackIntegral.lean) | — | [<code>integ_labelled_pullbackChain</code>](LabelledPullbackIntegral.lean#L66) | [CoordinateChange](CoordinateChange.lean) |
| [FiniteCovering.lean](FiniteCovering.lean) | — | [<code>labelCoveringCompat_of</code>](FiniteCovering.lean#L97) | [LabelledPullbackIntegral](LabelledPullbackIntegral.lean) |
| [FibreSums.lean](FibreSums.lean) | [<code>mix</code>](FibreSums.lean#L14) | [<code>sum_fib_smul</code>](FibreSums.lean#L92) | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) |
| [CycleCondition.lean](CycleCondition.lean) | — | [<code>pullback_cycle_condition</code>](CycleCondition.lean#L88) | [FibreSums](FibreSums.lean) |
| [FundamentalDomainIntegrals.lean](FundamentalDomainIntegrals.lean) | [<code>rho</code>](FundamentalDomainIntegrals.lean#L61) | [<code>lint_rho</code>](FundamentalDomainIntegrals.lean#L122) | [CycleCondition](CycleCondition.lean) |
| [SlabPreimage.lean](SlabPreimage.lean) | [<code>Adm</code>](SlabPreimage.lean#L11) | [<code>slab_preimage_rho</code>](SlabPreimage.lean#L95) | [FundamentalDomainIntegrals](FundamentalDomainIntegrals.lean) |
| [ChainIntegral.lean](ChainIntegral.lean) | — | [<code>chain_eq</code>](ChainIntegral.lean#L56) | [SlabPreimage](SlabPreimage.lean) |
| [FundamentalChain.lean](FundamentalChain.lean) | [<code>nrm</code>](FundamentalChain.lean#L12) | [<code>core</code>](FundamentalChain.lean#L105) | [ChainIntegral](ChainIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.FundamentalChainPullback.pullFund_holds</code>](Main.lean#L6) | [FundamentalChain](FundamentalChain.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) → [ChainPullback/ComplexConjugation](ComplexConjugation.lean) |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [ChainPullback/ComplexConjugation](ComplexConjugation.lean) |
| CapProduct | 1 | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) → [ChainPullback/FibreSums](FibreSums.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ChainPullback/TypeChange](TypeChange.lean) |
| Lattices | 1 | [MahlerCriterion/LatticeLengthInvariance](../../Lattices/MahlerCriterion/LatticeLengthInvariance.lean) → [ChainPullback/FiniteCovering](FiniteCovering.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ChainPullback/FiniteCovering](FiniteCovering.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |
