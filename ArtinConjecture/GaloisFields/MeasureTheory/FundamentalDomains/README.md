# Fundamental Domains

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.FundamentalDomains</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 216 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 13 theorem.

## Reading path

One exit from this directory is [SlabUnfolding](SlabUnfolding.lean), imported by [Topology/RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalDomains/SlabUnfolding](SlabUnfolding.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `A_cover`

In this directory, [FundamentalDomains.SlabUnfolding](SlabUnfolding.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( \mathsf{hd} : 0 \lt d )$

- $( \sigma : \mathsf{Fin} \thinspace d \to X . Z )$

- $( \mathsf{hs} : \forall i , ( \sigma \thinspace i ) . 1 \in X . \mathsf{cone} )$

The conclusion is

$$
\exists C : \mathsf{Set} \thinspace X . H , \mathsf{IsCompact} \thinspace C \land C \subseteq X . \mathsf{cone} \land A \thinspace X \thinspace \sigma \subseteq C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem A_cover
    {d : ℕ}
    (hd : 0 < d)
    (σ : Fin d → X.Z)
    (hs : ∀ i, (σ i).1 ∈ X.cone) :
    ∃ C : Set X.H, IsCompact C ∧ C ⊆ X.cone ∧ A X σ ⊆ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalDomainSlab"]
    m1["SlabUnfolding"]
    m2["Triangulation<br/>AndUnfolding"]
    m3["Assembly"]
    m4["Main"]
    m5["IntegralInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ConeQuotientIntegration.FundamentalDomainSlab](../../AutomorphicForms/ConeQuotientIntegration/FundamentalDomainSlab.lean) · [FundamentalDomains.SlabUnfolding](SlabUnfolding.lean) · [FundamentalChain.TriangulationAndUnfolding](../../Statements/FundamentalChain/TriangulationAndUnfolding.lean) · [RelativeChains.Assembly](../../Topology/RelativeChains/Assembly.lean) · [PoincareDuality.Main](../../Topology/PoincareDuality/Main.lean) · [RelativeHomology.IntegralInvariance](../../Topology/RelativeHomology/IntegralInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlabUnfolding.lean](SlabUnfolding.lean) | [<code>unitToExpBand</code>](SlabUnfolding.lean#L47) | [<code>ArtinGalois.FundamentalChainSplit.unfold_holds</code>](SlabUnfolding.lean#L174) | [ConeQuotientIntegration/FundamentalDomainSlab](../../AutomorphicForms/ConeQuotientIntegration/FundamentalDomainSlab.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ConeQuotientIntegration/FundamentalDomainSlab](../../AutomorphicForms/ConeQuotientIntegration/FundamentalDomainSlab.lean) → [FundamentalDomains/SlabUnfolding](SlabUnfolding.lean) |
| Statements | 1 | [FundamentalChain/TriangulationAndUnfolding](../../Statements/FundamentalChain/TriangulationAndUnfolding.lean) → [FundamentalDomains/SlabUnfolding](SlabUnfolding.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 8 | [FundamentalDomains/SlabUnfolding](SlabUnfolding.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) |
| SolubleLayers | 1 | [FundamentalDomains/SlabUnfolding](SlabUnfolding.lean) → [RelativeCycles/BumpFunction](../../../SolubleLayers/LinearMethod/RelativeCycles/BumpFunction.lean) |
