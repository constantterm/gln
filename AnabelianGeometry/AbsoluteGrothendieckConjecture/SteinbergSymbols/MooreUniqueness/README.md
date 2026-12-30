# Moore Uniqueness

[Project guide](../../../../README.md) · [Up to SteinbergSymbols](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SteinbergSymbols.MooreUniqueness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 348 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean). Follow that import in reverse to see the surrounding argument.

[MooreUniqueness/Main](Main.lean) → [Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem moore_of (h : ExistsFiltration p) : MooreSteinbergUniqueness p := by
~~~

From [GradedPairingKey.lean](GradedPairingKey.lean#L77) at line 77

~~~lean
theorem one_sub_not_mem_unitFiltration_succ (hp : Odd p) (hb : Steinberg p b) (F : Fil p K ρ e ζ) {om : UnitsModPowers K p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SteinbergIdentity.lean](SteinbergIdentity.lean) | — | [<code>steinberg_one_sub_one_sub_eq</code>](SteinbergIdentity.lean#L81) | [SteinbergSymbols/Basic](../Basic.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>steinberg_eq_zero_of_generator_uniformizer_eq_zero</code>](Vanishing.lean#L63) | [SteinbergIdentity](SteinbergIdentity.lean) |
| [GradedPairingKey.lean](GradedPairingKey.lean) | — | [<code>one_sub_not_mem_unitFiltration_succ</code>](GradedPairingKey.lean#L77) | [Vanishing](Vanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>moore_of</code>](Main.lean#L63) | [GradedPairingKey](GradedPairingKey.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [SteinbergSymbols/Basic](../Basic.lean) → [MooreUniqueness/SteinbergIdentity](SteinbergIdentity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [MooreUniqueness/Main](Main.lean) → [Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
