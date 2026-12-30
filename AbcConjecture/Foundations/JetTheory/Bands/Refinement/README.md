# Refinement

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.Refinement</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,315 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 133 theorem.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [JetTheory/Bands/Refinement](../Refinement.lean). Follow that import in reverse to see the surrounding argument.

[Refinement/Curve](Curve.lean) → [Bands/Refinement](../Refinement.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Curve.lean](Curve.lean#L38) at line 38

~~~lean
theorem curve_refine (hM : M.mass = 1) {α α' : M.F} (h : Fil.Opp α α') (ϱ f : ℕ) (b : Curve M) {t : ℝ≥0} (ht : t ≠ 0)
~~~

From [Subbundle.lean](Subbundle.lean#L79) at line 79

~~~lean
theorem subbundle_gradedFiber_refine (ϱ f : ℕ) {X : Subbundle₂ M} (hX : X.FinDeg) {η : ℝ} (hη : 0 < η) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tiles.lean](Tiles.lean) | [<code>Tiles</code>](Tiles.lean#L46) | [<code>exists_rep'</code>](Tiles.lean#L185) | [HarderNarasimhan/GradedSubbundleFiber](../../../HarderNarasimhan/GradedSubbundleFiber.lean) |
| [LevelSetCuts.lean](LevelSetCuts.lean) | [<code>part</code>](LevelSetCuts.lean#L17) | [<code>d1_gr_comm</code>](LevelSetCuts.lean#L194) | [Tiles](Tiles.lean) |
| [Pullback.lean](Pullback.lean) | [<code>ungradedFiber</code>](Pullback.lean#L89) | [<code>gradedFiber_pullback</code>](Pullback.lean#L144) | [LevelSetCuts](LevelSetCuts.lean) |
| [Level.lean](Level.lean) | [<code>levPow</code>](Level.lean#L37) | [<code>Tiles.gev_eq_iterated_gr</code>](Level.lean#L65) | [Pullback](Pullback.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L145) | [<code>exists_chart</code>](Chart.lean#L231) | [LevelSetCuts](LevelSetCuts.lean) |
| [Grid.lean](Grid.lean) | [<code>grid</code>](Grid.lean#L14) | [<code>grid_subset</code>](Grid.lean#L186) | [Chart](Chart.lean) |
| [Subbundle.lean](Subbundle.lean) | [<code>riseAt</code>](Subbundle.lean#L16) | [<code>subbundle_gradedFiber_refine</code>](Subbundle.lean#L79) | [Grid](Grid.lean) |
| [Curve.lean](Curve.lean) | — | [<code>curve_refine</code>](Curve.lean#L38) | [Subbundle](Subbundle.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Filtrations/LayerCake](../../../Preliminaries/Filtrations/LayerCake.lean) → [Refinement/Curve](Curve.lean) |
| HarderNarasimhan | 2 | [HarderNarasimhan/GradedFiber](../../../HarderNarasimhan/GradedFiber.lean) → [Refinement/Level](Level.lean) |
| MixedCells.lean | 1 | [Bands/MixedCells](../MixedCells.lean) → [Refinement/Chart](Chart.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Refinement.lean | 1 | [Refinement/Curve](Curve.lean) → [Bands/Refinement](../Refinement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
