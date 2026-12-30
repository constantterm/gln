# Mean Values

[Project guide](../../../../../README.md) · [Up to SelbergMembership](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SelbergMembership.MeanValues</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 246 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MeanValues/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem main : NumberFieldPlaces.St_q1 → RankinSelbergIntegrals.St_ok0 → SatakeSystems.ProductsAndWeakLiftsTransfer → TraceMeans.St_mean → TraceMeans.St_word → SelbergMembership.St_pol := by
~~~

From [Density.lean](Density.lean#L59) at line 59

~~~lean
theorem dens (q2 : ∀ v : Pl k, 2 ≤ q v) (hsum : ∀ σ : ℝ, 1 < σ → Summable fun v : Pl k => Real.log (q v) * q v ^ (-σ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linearity.lean](Linearity.lean) | [<code>Good</code>](Linearity.lean#L13) | [<code>mean_sum</code>](Linearity.lean#L96) | [TraceMeans/TraceMonomials](../../TraceMeans/TraceMonomials.lean) |
| [Density.lean](Density.lean) | — | [<code>dens</code>](Density.lean#L59) | [Linearity](Linearity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [Density](Density.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceMeans | 2 | [TraceMeans/TraceBounds](../../TraceMeans/TraceBounds.lean) → [MeanValues/Linearity](Linearity.lean) |
| SelbergClass | 1 | [SelbergClass/TracePolynomials](../../../SelbergClass/TracePolynomials.lean) → [MeanValues/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [MeanValues/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
