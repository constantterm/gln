# Haar Measure

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.HaarMeasure</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 399 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Unimodular](Unimodular.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/Unimodular](Unimodular.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Unimodular.lean](Unimodular.lean#L11) at line 11

~~~lean
theorem main : ArchimedeanHaarUnimodular := by
~~~

From [RightInvariance.lean](RightInvariance.lean#L26) at line 26

~~~lean
theorem right_inv (hlr : ∀ g : V, LinearMap.det (LinearMap.mulLeft ℝ g) = LinearMap.det (LinearMap.mulRight ℝ g))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicationDeterminants.lean](MultiplicationDeterminants.lean) | — | [<code>det_lr</code>](MultiplicationDeterminants.lean#L33) | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) |
| [WeightedMeasure.lean](WeightedMeasure.lean) | [<code>wm</code>](WeightedMeasure.lean#L12) | [<code>norm_leftTranslate_le</code>](WeightedMeasure.lean#L53) | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) |
| [UnitsComap.lean](UnitsComap.lean) | [<code>D</code>](UnitsComap.lean#L19) | [<code>comap_map</code>](UnitsComap.lean#L47) | [MultiplicationDeterminants](MultiplicationDeterminants.lean) |
| [TranslationContinuity.lean](TranslationContinuity.lean) | [<code>opc</code>](TranslationContinuity.lean#L14) | [<code>cont</code>](TranslationContinuity.lean#L76) | [WeightedMeasure](WeightedMeasure.lean) |
| [RightInvariance.lean](RightInvariance.lean) | [<code>dn</code>](RightInvariance.lean#L11) | [<code>right_inv</code>](RightInvariance.lean#L26) | [UnitsComap](UnitsComap.lean) |
| [WeightedL1.lean](WeightedL1.lean) | — | [<code>main</code>](WeightedL1.lean#L30) | [TranslationContinuity](TranslationContinuity.lean) |
| [Unimodular.lean](Unimodular.lean) | — | [<code>main</code>](Unimodular.lean#L11) | [RightInvariance](RightInvariance.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 2 | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) → [HaarMeasure/MultiplicationDeterminants](MultiplicationDeterminants.lean) |
| ConverseTheoremPreliminaries | 1 | [Convolution/HaarInversion](../../ConverseTheoremPreliminaries/Convolution/HaarInversion.lean) → [HaarMeasure/Unimodular](Unimodular.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 2 | [HaarMeasure/WeightedL1](WeightedL1.lean) → [Decay/DiagonalElements](../../EigenvectorFromZeros/Decay/DiagonalElements.lean) |
| EveryPlace | 1 | [HaarMeasure/Unimodular](Unimodular.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 1 | [HaarMeasure/RightInvariance](RightInvariance.lean) → [InverseTranspose/MeasureAndConvolution](../../GammaMultiplicativity/InverseTranspose/MeasureAndConvolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
