# Fundamental Chain

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.FundamentalChain</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 248 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [OrbitCombinatoricsSupport](OrbitCombinatoricsSupport.lean), imported by [Topology/RelativeChains/Assembly](../RelativeChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalChain/OrbitCombinatoricsSupport](OrbitCombinatoricsSupport.lean) → [RelativeChains/Assembly](../RelativeChains/Assembly.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrbitCombinatoricsSupport.lean](OrbitCombinatoricsSupport.lean#L47) at line 47

~~~lean
theorem ArtinGalois.FineFundamentalChainCap.orbitCombinatorics_support_holds : ArtinGalois.FineFundamentalChainCap.CombinatorialChainWithSupport := ArtinGaloisProofs.OrbitCombinatoricsSupport.orbitCombi…
~~~

From [OrbitCombinatorics.lean](OrbitCombinatorics.lean#L201) at line 201

~~~lean
theorem ArtinGalois.SmallTriangulationOrientation.comb_holds : ArtinGalois.SmallTriangulationOrientation.Comb := ArtinGaloisProofs.z4comb.comb
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitCombinatorics.lean](OrbitCombinatorics.lean) | — | [<code>ArtinGalois.SmallTriangulationOrientation.comb_holds</code>](OrbitCombinatorics.lean#L201) | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) |
| [OrbitCombinatoricsSupport.lean](OrbitCombinatoricsSupport.lean) | — | [<code>ArtinGalois.FineFundamentalChainCap.orbitCombinatorics_support_holds</code>](OrbitCombinatoricsSupport.lean#L47) | [OrbitCombinatorics](OrbitCombinatorics.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FundamentalChain/FineChainCapProduct](../../Statements/FundamentalChain/FineChainCapProduct.lean) → [FundamentalChain/OrbitCombinatoricsSupport](OrbitCombinatoricsSupport.lean) |
| CapProduct | 1 | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) → [FundamentalChain/OrbitCombinatorics](OrbitCombinatorics.lean) |
| RelativeHomology | 1 | [RelativeHomology/RelativeCycle](../RelativeHomology/RelativeCycle.lean) → [FundamentalChain/OrbitCombinatorics](OrbitCombinatorics.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComponentFans | 1 | [FundamentalChain/OrbitCombinatorics](OrbitCombinatorics.lean) → [ComponentFans/LocallyFiniteFan](../ComponentFans/LocallyFiniteFan.lean) |
| PoincareDuality | 1 | [FundamentalChain/OrbitCombinatorics](OrbitCombinatorics.lean) → [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| RelativeChains | 1 | [FundamentalChain/OrbitCombinatoricsSupport](OrbitCombinatoricsSupport.lean) → [RelativeChains/Assembly](../RelativeChains/Assembly.lean) |
| SolubleLayers | 1 | [FundamentalChain/OrbitCombinatorics](OrbitCombinatorics.lean) → [RelativeCycles/BumpFunction](../../../SolubleLayers/LinearMethod/RelativeCycles/BumpFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
