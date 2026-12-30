# Theta Comparison

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.ThetaComparison</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 815 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 63 theorem.

## Reading path

One exit from this directory is [Global](Global.lean), imported by [LinearMethod/ZetaOperator/ThetaComparison](../ThetaComparison.lean). Follow that import in reverse to see the surrounding argument.

[ThetaComparison/Global](Global.lean) → [ZetaOperator/ThetaComparison](../ThetaComparison.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Global.lean](Global.lean#L127) at line 127

~~~lean
theorem IsEntry.symbol_eq {d d' n a b} {x : Data p (Idx F N) d d'} (h : IsEntry Z s 𝒱 w Φ a b x) (φ : AdelicMatrix K N → ℂ)
~~~

From [Centre.lean](Centre.lean#L118) at line 118

~~~lean
theorem ker_move (hw : ∀ σ i, 1 ≤ 𝒱.wt i + w σ ↔ side σ.2 = s) {Φ : ∀ v, GL (Fin N) (𝒦 v) → ℂ} (hΦ : ∀ v, IsCc (Φ v)) (τ) (a a' : FiniteAdelicGeneralLinear₂ K N) (b) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomiality.lean](Polynomiality.lean) | [<code>fin</code>](Polynomiality.lean#L84) | [<code>exists_offTypeSymbol</code>](Polynomiality.lean#L113) | [LocalModel/WeightRepresentationProperties](../../LocalModel/WeightRepresentationProperties.lean) |
| [Local.lean](Local.lean) | [<code>vecAt</code>](Local.lean#L12) | [<code>exists_local</code>](Local.lean#L86) | [Polynomiality](Polynomiality.lean) |
| [AbsoluteCoboundary.lean](AbsoluteCoboundary.lean) | [<code>re</code>](AbsoluteCoboundary.lean#L12) | [<code>exists_abs</code>](AbsoluteCoboundary.lean#L82) | [ZetaOperator/Kernel](../Kernel.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>rho</code>](Equivariance.lean#L15) | [<code>isKx_symbol</code>](Equivariance.lean#L123) | [Polynomiality](Polynomiality.lean) |
| [Global.lean](Global.lean) | [<code>IsEntry</code>](Global.lean#L82) | [<code>IsEntry.symbol_eq</code>](Global.lean#L127) | [Equivariance](Equivariance.lean) |
| [Centre.lean](Centre.lean) | [<code>placeTensorMatrix</code>](Centre.lean#L98) | [<code>ker_move</code>](Centre.lean#L118) | [ZetaOperator/Operator](../Operator.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalModel | 3 | [LocalModel/ModelCoordinates](../../LocalModel/ModelCoordinates.lean) → [ThetaComparison/Equivariance](Equivariance.lean) |
| AutomorphicDefs.lean | 1 | [ZetaOperator/AutomorphicDefs](../AutomorphicDefs.lean) → [ThetaComparison/Equivariance](Equivariance.lean) |
| Existence.lean | 1 | [ZetaOperator/Existence](../Existence.lean) → [ThetaComparison/Global](Global.lean) |
| Kernel | 1 | [Kernel/Fractions](../Kernel/Fractions.lean) → [ThetaComparison/Local](Local.lean) |
| Kernel.lean | 1 | [ZetaOperator/Kernel](../Kernel.lean) → [ThetaComparison/AbsoluteCoboundary](AbsoluteCoboundary.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [ThetaComparison/AbsoluteCoboundary](AbsoluteCoboundary.lean) → [TameConstantTerm/Coordinates](../../../../AllFields/EveryField/Operators/TameConstantTerm/Coordinates.lean) |
| ThetaComparison.lean | 2 | [ThetaComparison/Centre](Centre.lean) → [ZetaOperator/ThetaComparison](../ThetaComparison.lean) |
| AllFieldsProofs | 1 | [ThetaComparison/Equivariance](Equivariance.lean) → [KatzCocycleTransfer/HermitianMetric](../../../../AllFieldsProofs/LFunctions/KatzCocycleTransfer/HermitianMetric.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
