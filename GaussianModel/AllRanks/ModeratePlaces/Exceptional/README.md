# Exceptional

[Project guide](../../../../README.md) · [Up to ModeratePlaces](../README.md)

<code>GaussianModel.AllRanks.ModeratePlaces.Exceptional</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 476 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 22 theorem.

## Reading path

One exit from this directory is [FixedChains](FixedChains.lean), imported by [AllRanks/ModeratePlaces/Exceptional](../Exceptional.lean). Follow that import in reverse to see the surrounding argument.

[Exceptional/FixedChains](FixedChains.lean) → [ModeratePlaces/Exceptional](../Exceptional.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedChains.lean](FixedChains.lean#L51) at line 51

~~~lean
theorem isFixed {𝒱 : Ultrafilter I} {s : I → Deep n M} (p : 0 < M) (x : Tendsto (fun i => (s i).X) 𝒱 atTop) (lin : ∀ i, (s i).IsLinear) {c : Chain n}
~~~

From [Liouville.lean](Liouville.lean#L85) at line 85

~~~lean
theorem rk_le_of_places (H : FarHeight W n) {P : ∀ k, Finset (HeightOneSpectrum (𝓞 (H.K k)))} {z : ∀ k, HeightOneSpectrum (𝓞 (H.K k)) → ℝ} {d' : ℝ} (z0 : 0 ≤ z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentSums.lean](ExponentSums.lean) | — | [<code>exists_sum_le</code>](ExponentSums.lean#L41) | [FarHeight/BoundedModel](../../Heights/FarHeight/BoundedModel.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>rk_le_of_places</code>](Liouville.lean#L85) | [FarHeight/Scalar](../../Heights/FarHeight/Scalar.lean) |
| [LatticeChains.lean](LatticeChains.lean) | [<code>Deep</code>](LatticeChains.lean#L11) | [<code>exists_chain</code>](LatticeChains.lean#L88) | [ExponentSums](ExponentSums.lean) |
| [ScalarOrders.lean](ScalarOrders.lean) | [<code>Deep.From</code>](ScalarOrders.lean#L12) | [<code>exists_places</code>](ScalarOrders.lean#L51) | [LatticeChains](LatticeChains.lean) |
| [FixedChains.lean](FixedChains.lean) | [<code>Keeps</code>](FixedChains.lean#L18) | [<code>isFixed</code>](FixedChains.lean#L51) | [ScalarOrders](ScalarOrders.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDirections | 4 | [SmallDirections/SubfieldValuations](../../SmallDirections/SubfieldValuations.lean) → [Exceptional/FixedChains](FixedChains.lean) |
| Chain | 2 | [Chain/Fixed](../../Chain/Fixed.lean) → [Exceptional/FixedChains](FixedChains.lean) |
| Heights | 2 | [FarHeight/Scalar](../../Heights/FarHeight/Scalar.lean) → [Exceptional/Liouville](Liouville.lean) |
| AmbientModel | 1 | [AmbientModel/ErrorTermRules](../../AmbientModel/ErrorTermRules.lean) → [Exceptional/Liouville](Liouville.lean) |
| Foundations | 1 | [CodesAndCurves/Length](../../../Foundations/CodesAndCurves/Length.lean) → [Exceptional/Liouville](Liouville.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exceptional.lean | 2 | [Exceptional/FixedChains](FixedChains.lean) → [ModeratePlaces/Exceptional](../Exceptional.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
