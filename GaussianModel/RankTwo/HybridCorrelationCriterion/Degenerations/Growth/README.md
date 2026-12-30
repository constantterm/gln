# Growth

[Project guide](../../../../../README.md) · [Up to Degenerations](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Degenerations.Growth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 524 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Degenerations/Monotonicity/Main](../Monotonicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Main](Main.lean) → [Monotonicity/Main](../Monotonicity/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem curve_le_of_hull (top : Tendsto u (hyperfilter ℕ) atTop) {p : P.Hom B} {p' : P.Hom B'} {X X' Γ} (x : (B.scaled u n).Rational X) (x' : (B'.scaled u n).Rational X')
~~~

From [ExtensionComparison.lean](ExtensionComparison.lean#L51) at line 51

~~~lean
theorem inter_le : (B'.scaled u n).inter ((B'.line u (p'.sys Z)).toChow ^ (2 * n - 1) * (B'.scaled u n).cls X') ≤
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralSubspace.lean](GeneralSubspace.lean) | — | [<code>exists_bounded</code>](GeneralSubspace.lean#L95) | [NumericalClasses/Defs](../../Tower/NumericalClasses/Defs.lean) |
| [VolumeDerivative.lean](VolumeDerivative.lean) | [<code>slope</code>](VolumeDerivative.lean#L14) | [<code>slope_deficit</code>](VolumeDerivative.lean#L79) | [NumericalClasses/Basic](../../Tower/NumericalClasses/Basic.lean) |
| [RiemannRochBound.lean](RiemannRochBound.lean) | [<code>Line</code>](RiemannRochBound.lean#L80) | [<code>growth_le_slope</code>](RiemannRochBound.lean#L115) | [VolumeDerivative](VolumeDerivative.lean) |
| [FixedSystems.lean](FixedSystems.lean) | — | [<code>line_pow</code>](FixedSystems.lean#L45) | [RiemannRochBound](RiemannRochBound.lean) |
| [ExtensionComparison.lean](ExtensionComparison.lean) | — | [<code>inter_le</code>](ExtensionComparison.lean#L51) | [FixedSystems](FixedSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_le_of_hull</code>](Main.lean#L7) | [ExtensionComparison](ExtensionComparison.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 3 | [NumericalClasses/Lemmas](../../Tower/NumericalClasses/Lemmas.lean) → [Growth/ExtensionComparison](ExtensionComparison.lean) |
| MaassForms | 2 | [RiemannRoch/Main](../../../../MaassForms/Variety/RiemannRoch/Main.lean) → [Growth/RiemannRochBound](RiemannRochBound.lean) |
| ProductOfSurfaces | 2 | [Existence/PaddingProducts](../../ProductOfSurfaces/Existence/PaddingProducts.lean) → [Growth/ExtensionComparison](ExtensionComparison.lean) |
| TameSystems | 1 | [GeneralSubspaces/Subspace](../../../TameSystems/GeneralSubspaces/Subspace.lean) → [Growth/GeneralSubspace](GeneralSubspace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Growth/FixedSystems](FixedSystems.lean) → [ProductGrowth/Main](../../../../SteinbergRankThree/Descent/Tower/Boxes/ProductGrowth/Main.lean) |
| Tower | 2 | [Growth/ExtensionComparison](ExtensionComparison.lean) → [Balls/BallClassLimit](../../Tower/Balls/BallClassLimit.lean) |
| Monotonicity | 1 | [Growth/Main](Main.lean) → [Monotonicity/Main](../Monotonicity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
