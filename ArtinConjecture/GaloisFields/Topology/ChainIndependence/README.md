# Chain Independence

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.ChainIndependence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,087 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [SmallRemainder](SmallRemainder.lean), imported by [LinearMethod/RelativeCycles/Independence](../../../SolubleLayers/LinearMethod/RelativeCycles/Independence.lean). Follow that import in reverse to see the surrounding argument.

[ChainIndependence/SmallRemainder](SmallRemainder.lean) → [RelativeCycles/Independence](../../../SolubleLayers/LinearMethod/RelativeCycles/Independence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmallRemainder.lean](SmallRemainder.lean#L45) at line 45

~~~lean
theorem ArtinGalois.FactorFourHomologousChains.independenceOfFactorFour_holds : ArtinGalois.FactorFourHomologousChains.IndependenceOfFactorFour := by
~~~

From [LabellingChangeSmallRemainder.lean](LabellingChangeSmallRemainder.lean#L115) at line 115

~~~lean
theorem ArtinGalois.FactorFourHomologousChains.labelChangeOfFactorFour_holds : ArtinGalois.FactorFourHomologousChains.LabelChangeOfFactorFour := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LabellingChange.lean](LabellingChange.lean) | [<code>Good</code>](LabellingChange.lean#L102) | [<code>labelledCapsHomologous_of</code>](LabellingChange.lean#L283) | [ChainIndependence/HomologousChains](../../Statements/ChainIndependence/HomologousChains.lean) |
| [PrismAndLabels.lean](PrismAndLabels.lean) | [<code>prism</code>](PrismAndLabels.lean#L39) | [<code>no_span</code>](PrismAndLabels.lean#L150) | [ChainIndependence/IntegralChains](../../Statements/ChainIndependence/IntegralChains.lean) |
| [IntegralChains.lean](IntegralChains.lean) | [<code>lval</code>](IntegralChains.lean#L13) | [<code>ArtinGalois.IntegralHomologousChains.independenceOfIntegralChains_holds</code>](IntegralChains.lean#L196) | [PrismAndLabels](PrismAndLabels.lean) |
| [HomologousChains.lean](HomologousChains.lean) | — | [<code>ArtinGalois.FactorFourHomologousChains.factorFourHomotopyOfRelZero_holds</code>](HomologousChains.lean#L80) | [ChainIndependence/ShortRemainder](../../Statements/ChainIndependence/ShortRemainder.lean) |
| [LabellingChangeSmallRemainder.lean](LabellingChangeSmallRemainder.lean) | — | [<code>ArtinGalois.FactorFourHomologousChains.labelChangeOfFactorFour_holds</code>](LabellingChangeSmallRemainder.lean#L115) | [LabellingChange](LabellingChange.lean) |
| [ShortVerticesNonSpanning.lean](ShortVerticesNonSpanning.lean) | — | [<code>not_spans_labels_of_short_of_small_four</code>](ShortVerticesNonSpanning.lean#L62) | [IntegralChains](IntegralChains.lean) |
| [SmallRemainder.lean](SmallRemainder.lean) | — | [<code>ArtinGalois.FactorFourHomologousChains.independenceOfFactorFour_holds</code>](SmallRemainder.lean#L45) | [ShortVerticesNonSpanning](ShortVerticesNonSpanning.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ChainIndependence/ShortRemainder](../../Statements/ChainIndependence/ShortRemainder.lean) → [ChainIndependence/LabellingChangeSmallRemainder](LabellingChangeSmallRemainder.lean) |
| Lattices | 3 | [ShortRegion/EmptyRankOne](../../Lattices/ShortRegion/EmptyRankOne.lean) → [ChainIndependence/ShortVerticesNonSpanning](ShortVerticesNonSpanning.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/InvariantDensity](../../AutomorphicForms/ConeQuotientIntegration/InvariantDensity.lean) → [ChainIndependence/LabellingChange](LabellingChange.lean) |
| HeckeAlgebras | 1 | [CohomologicalEigenvalue/HeckeTerms](../../HeckeAlgebras/CohomologicalEigenvalue/HeckeTerms.lean) → [ChainIndependence/LabellingChange](LabellingChange.lean) |
| LabelledChains | 1 | [LabelledChains/LabelValues](../LabelledChains/LabelValues.lean) → [ChainIndependence/PrismAndLabels](PrismAndLabels.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeChains | 3 | [ChainIndependence/HomologousChains](HomologousChains.lean) → [RelativeChains/Independence](../RelativeChains/Independence.lean) |
| SolubleLayers | 3 | [ChainIndependence/LabellingChangeSmallRemainder](LabellingChangeSmallRemainder.lean) → [RelativeCycles/Independence](../../../SolubleLayers/LinearMethod/RelativeCycles/Independence.lean) |
| TwistedChains | 1 | [ChainIndependence/SmallRemainder](SmallRemainder.lean) → [TwistedChains/Defs](../TwistedChains/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
