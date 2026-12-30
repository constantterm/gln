# Gauge Regular Parameters

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.GaugeRegularParameters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 359 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/NormalisedFiltration/RegularParameters](../NormalisedFiltration/RegularParameters.lean). Follow that import in reverse to see the surrounding argument.

[GaugeRegularParameters/Main](Main.lean) → [NormalisedFiltration/RegularParameters](../NormalisedFiltration/RegularParameters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L75) at line 75

~~~lean
theorem regAt_main (U : Uniserial 𝔩) (γ : ∀ v : DistinguishedWildPrimes D, Dec v.1.1)
~~~

From [TriangularCommutators.lean](TriangularCommutators.lean#L64) at line 64

~~~lean
theorem eq_one_of_pow {p : ℕ} [Fact p.Prime] (hp : p ≠ 2) {x : ℤ_[p]} (hx : (p : ℤ_[p]) ∣ x - 1) {n : ℕ} (hn : n ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TangentVectors.lean](TangentVectors.lean) | — | [<code>exists_der</code>](TangentVectors.lean#L13) | [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |
| [TriangularCommutators.lean](TriangularCommutators.lean) | — | [<code>eq_one_of_pow</code>](TriangularCommutators.lean#L64) | [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |
| [Main.lean](Main.lean) | — | [<code>regAt_main</code>](Main.lean#L75) | [TriangularCommutators](TriangularCommutators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → [GaugeRegularParameters/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalisedFiltration | 1 | [GaugeRegularParameters/Main](Main.lean) → [NormalisedFiltration/RegularParameters](../NormalisedFiltration/RegularParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
