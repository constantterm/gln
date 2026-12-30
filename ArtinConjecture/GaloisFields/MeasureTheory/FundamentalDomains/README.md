# Fundamental Domains

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.FundamentalDomains</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 216 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 13 theorem.

## Reading path

One exit from this directory is [SlabUnfolding](SlabUnfolding.lean), imported by [Topology/RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalDomains/SlabUnfolding](SlabUnfolding.lean) → [RelativeChains/Assembly](../../Topology/RelativeChains/Assembly.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SlabUnfolding.lean](SlabUnfolding.lean#L174) at line 174

~~~lean
theorem ArtinGalois.FundamentalChainSplit.unfold_holds : ArtinGalois.FundamentalChainSplit.Unfold := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
