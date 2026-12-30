# Rigidity

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Rigidity</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,300 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 8 structure, 82 theorem.

## Reading path

One exit from this directory is [RelativeGauge](RelativeGauge.lean), imported by [LinearMethod/Slice/ConstantGauge](../Slice/ConstantGauge.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/RelativeGauge](RelativeGauge.lean) → [Slice/ConstantGauge](../Slice/ConstantGauge.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RelativeGauge.lean](RelativeGauge.lean#L49) at line 49

~~~lean
theorem Residual.equivalent (h : Residual p r S ω g G) (big : lineCountBound r (Fintype.card H) ≤ Fintype.card Q) {P : Pair (Q × H) K}
~~~

From [Specialisation.lean](Specialisation.lean#L65) at line 65

~~~lean
theorem Stable.pminor_branch [Infinite K] (h : Stable g G) {ω : H →* ℤˣ} (bij : Function.Bijective ω) {b : Finset Q → K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivatives.lean](LogarithmicDerivatives.lean) | [<code>Jet</code>](LogarithmicDerivatives.lean#L9) | [<code>artin_jet</code>](LogarithmicDerivatives.lean#L33) | [ArtinFormalism/Derivatives](../../TwistPolynomials/ArtinFormalism/Derivatives.lean) |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L9) | — | [CanonicalMatrices/RigidityStep](../../TwistPolynomials/CanonicalMatrices/RigidityStep.lean) |
| [RigidMatrices.lean](RigidMatrices.lean) | [<code>IsNotDiagonallySymmetrizable</code>](RigidMatrices.lean#L10) | [<code>Good.restrict</code>](RigidMatrices.lean#L117) | [Defs](Defs.lean) |
| [GaugeFixing.lean](GaugeFixing.lean) | [<code>Anchor</code>](GaugeFixing.lean#L19) | [<code>Good.anchor</code>](GaugeFixing.lean#L196) | [RigidMatrices](RigidMatrices.lean) |
| [DominantValuation.lean](DominantValuation.lean) | — | [<code>Tight.cover</code>](DominantValuation.lean#L128) | [RigidMatrices](RigidMatrices.lean) |
| [RelativeGaugeLemmas.lean](RelativeGaugeLemmas.lean) | — | [<code>eq_const</code>](RelativeGaugeLemmas.lean#L176) | [RigidMatrices](RigidMatrices.lean) |
| [InvariantMatrices.lean](InvariantMatrices.lean) | [<code>Flips</code>](InvariantMatrices.lean#L45) | [<code>IsInv.exists_cover</code>](InvariantMatrices.lean#L135) | [DominantValuation](DominantValuation.lean) |
| [RelativeGauge.lean](RelativeGauge.lean) | [<code>Residual</code>](RelativeGauge.lean#L12) | [<code>Residual.equivalent</code>](RelativeGauge.lean#L49) | [RelativeGaugeLemmas](RelativeGaugeLemmas.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>off</code>](InductiveStep.lean#L12) | [<code>exists_good</code>](InductiveStep.lean#L55) | [InvariantMatrices](InvariantMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>Step.cover</code>](Main.lean#L83) | [InductiveStep](InductiveStep.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>Stable</code>](Specialisation.lean#L12) | [<code>Stable.pminor_branch</code>](Specialisation.lean#L65) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistPolynomials | 10 | [CanonicalMatrices/Lifting](../../TwistPolynomials/CanonicalMatrices/Lifting.lean) → [Rigidity/RelativeGauge](RelativeGauge.lean) |
| Purity | 1 | [Purity/CoefficientLists](../Purity/CoefficientLists.lean) → [Rigidity/Specialisation](Specialisation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slice | 3 | [Rigidity/RelativeGauge](RelativeGauge.lean) → [Slice/ConstantGauge](../Slice/ConstantGauge.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
