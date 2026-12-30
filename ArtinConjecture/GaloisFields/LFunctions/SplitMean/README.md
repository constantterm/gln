# Split Mean

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SplitMean</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,464 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 2 instance, 85 theorem.

## Reading path

One exit from this directory is [TwoSidedAverage](TwoSidedAverage.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitMean/TwoSidedAverage](TwoSidedAverage.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoSidedAverage.lean](TwoSidedAverage.lean#L267) at line 267

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.splitWhittakerOfAverageAllFields_holds : ArtinGalois.EllipticWhittakerLocal.SplitWhittakerOfAverageAllFields := by
~~~

From [Exchange.lean](Exchange.lean#L161) at line 161

~~~lean
theorem splitZetaMeanExchangeClaim_holds : ArtinGalois.EllipticWhittakerLocal.SplitZetaMeanExchangeClaim := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedAverages.lean](IteratedAverages.lean) | [<code>AverageSequenceData</code>](IteratedAverages.lean#L13) | [<code>foldl_snd_apply</code>](IteratedAverages.lean#L123) | [LatticeAverages/PreservedProperties](../LatticeAverages/PreservedProperties.lean) |
| [FiniteQuadrature.lean](FiniteQuadrature.lean) | [<code>sg</code>](FiniteQuadrature.lean#L19) | [<code>unipotentQuotientIntegral_eq_tsum_quadrature</code>](FiniteQuadrature.lean#L202) | [LocalIdentity/SplitMean](../../PadicGroups/LocalIdentity/SplitMean.lean) |
| [Scaling.lean](Scaling.lean) | [<code>scale</code>](Scaling.lean#L59) | [<code>ArtinGalois.EllipticWhittakerLocal.gammaIndependenceClaim_holds</code>](Scaling.lean#L116) | [LocalIdentity/SplitMean](../../PadicGroups/LocalIdentity/SplitMean.lean) |
| [WhittakerMean.lean](WhittakerMean.lean) | [<code>bK</code>](WhittakerMean.lean#L11) | [<code>ArtinGalois.EllipticWhittakerLocal.xS4mean_holds</code>](WhittakerMean.lean#L174) | [LocalIdentity/SplitMean](../../PadicGroups/LocalIdentity/SplitMean.lean) |
| [TwoSidedAverage.lean](TwoSidedAverage.lean) | [<code>P</code>](TwoSidedAverage.lean#L121) | [<code>ArtinGalois.EllipticWhittakerLocal.splitWhittakerOfAverageAllFields_holds</code>](TwoSidedAverage.lean#L267) | [IteratedAverages](IteratedAverages.lean) |
| [UniformBound.lean](UniformBound.lean) | [<code>dd</code>](UniformBound.lean#L27) | [<code>gauge_bd</code>](UniformBound.lean#L114) | [FiniteQuadrature](FiniteQuadrature.lean) |
| [Main.lean](Main.lean) | [<code>inverseCharacterDatum</code>](Main.lean#L19) | [<code>ArtinGalois.EllipticWhittakerLocal.splitLatticeMeanOfParts_holds</code>](Main.lean#L144) | [LocalIdentity/LatticeLevels](../../PadicGroups/LocalIdentity/LatticeLevels.lean) |
| [Exchange.lean](Exchange.lean) | [<code>shiftedZetaExponent</code>](Exchange.lean#L15) | [<code>splitZetaMeanExchangeClaim_holds</code>](Exchange.lean#L161) | [UniformBound](UniformBound.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 6 | [LocalIdentity/LatticeLevels](../../PadicGroups/LocalIdentity/LatticeLevels.lean) → [SplitMean/Main](Main.lean) |
| GodementJacquet | 2 | [GodementJacquet/ZetaIntegralGL1](../GodementJacquet/ZetaIntegralGL1.lean) → [SplitMean/Scaling](Scaling.lean) |
| LatticeAverages | 2 | [LatticeAverages/PreservedProperties](../LatticeAverages/PreservedProperties.lean) → [SplitMean/WhittakerMean](WhittakerMean.lean) |
| Doubling | 1 | [Doubling/UnramifiedTestFunction](../Doubling/UnramifiedTestFunction.lean) → [SplitMean/FiniteQuadrature](FiniteQuadrature.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitMean/UniformBound](UniformBound.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [SplitMean/Exchange](Exchange.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| TraceFormula | 3 | [SplitMean/TwoSidedAverage](TwoSidedAverage.lean) → [SplitLastOrbit/ColumnAverageInvariance](../../TraceFormula/SplitLastOrbit/ColumnAverageInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
