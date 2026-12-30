# Holomorphic Smooth

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.HolomorphicSmooth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 168 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/SecondCyclePairing](../../Assembly/ZetaCocycle/SecondCyclePairing.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicSmooth/Main](Main.lean) → [ZetaCocycle/SecondCyclePairing](../../Assembly/ZetaCocycle/SecondCyclePairing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem ArtinGalois.QuotientStokesForms.holoC_holds : ArtinGalois.QuotientStokesForms.HolomorphicImpliesSmooth := by
~~~

From [DerivativeHolomorphic.lean](DerivativeHolomorphic.lean#L9) at line 9

~~~lean
theorem fderiv_apply_differentiableOn {f : E → ℂ} {s : Set E} (hs : IsOpen s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyDirectionalDerivative.lean](CauchyDirectionalDerivative.lean) | — | [<code>line_repr</code>](CauchyDirectionalDerivative.lean#L13) | [ThetaSeries/CauchyEstimate](../ThetaSeries/CauchyEstimate.lean) |
| [DerivativeHolomorphic.lean](DerivativeHolomorphic.lean) | — | [<code>fderiv_apply_differentiableOn</code>](DerivativeHolomorphic.lean#L9) | [CauchyDirectionalDerivative](CauchyDirectionalDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.QuotientStokesForms.holoC_holds</code>](Main.lean#L23) | [DerivativeHolomorphic](DerivativeHolomorphic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ZetaCocycle/HolomorphicSmooth](../../Statements/ZetaCocycle/HolomorphicSmooth.lean) → [HolomorphicSmooth/Main](Main.lean) |
| ThetaSeries | 1 | [ThetaSeries/CauchyEstimate](../ThetaSeries/CauchyEstimate.lean) → [HolomorphicSmooth/CauchyDirectionalDerivative](CauchyDirectionalDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [HolomorphicSmooth/Main](Main.lean) → [ZetaCocycle/SecondCyclePairing](../../Assembly/ZetaCocycle/SecondCyclePairing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
