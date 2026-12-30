# Block Sums

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.BlockSums</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 466 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IrreducibleLayers/FrattiniDescent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BlockSums/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L114) at line 114

~~~lean
theorem g4_of (b1 : ProPGrothendieck.IR.B1) (sh : ProPGrothendieck.IR.AbelianQuotientLayerCocycles) (rk : ProPGrothendieck.IR.SurfaceRankInPowerSeriesRing) (r1 : ProPGrothendieck.IR.R1) (ni : ProPGrothe…
~~~

From [TraceDeterminant.lean](TraceDeterminant.lean#L76) at line 76

~~~lean
theorem snd_eq_zero_on_block_of_sum [CharZero K] [Monoid N] (b1 : B1) (ρ : I → N →* Matrix (Fin r) (Fin r) K) (sp : Submodule.span K (Set.range fun u i => ρ i u) = ⊤) (φ : K →+* DualNumber K) (f : ∀ a, …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleSum.lean](CocycleSum.lean) | — | [<code>coboundary_of_sum_cocycles_distinct_characters</code>](CocycleSum.lean#L99) | [SemilinearAction/RationalPart](../../SurfaceGroupCase/SemilinearAction/RationalPart.lean) |
| [TraceDeterminant.lean](TraceDeterminant.lean) | — | [<code>snd_eq_zero_on_block_of_sum</code>](TraceDeterminant.lean#L76) | [SemilinearAction/RationalPart](../../SurfaceGroupCase/SemilinearAction/RationalPart.lean) |
| [Main.lean](Main.lean) | — | [<code>g4_of</code>](Main.lean#L114) | [TraceDeterminant](TraceDeterminant.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 7 | [Cohomology/FoxCalculus](../../SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [BlockSums/Main](Main.lean) |
| TraceDeterminantStatements.lean | 2 | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) → [BlockSums/CocycleSum](CocycleSum.lean) |
| PowerSeriesTranslation.lean | 1 | [FrattiniDescent/PowerSeriesTranslation](../PowerSeriesTranslation.lean) → [BlockSums/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayer | 1 | [BlockSums/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [BlockSums/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
