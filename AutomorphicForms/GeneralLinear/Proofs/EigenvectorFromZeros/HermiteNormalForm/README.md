# Hermite Normal Form

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.HermiteNormalForm</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 767 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HermiteNormalForm/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem main : AdelicBasicFactsHold → St_herm := by
~~~

From [CosetCount.lean](CosetCount.lean#L12) at line 12

~~~lean
theorem hermite_decomposition_cosets (π : Fˣ) (hπ : ‖π.val‖ < 1) {δ : ℝ} (d0 : 0 < δ) (hδ : δ < 1) (j m : ℕ) {Q : ℝ} {T1 : Finset F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantBounds.lean](DeterminantBounds.lean) | [<code>Res</code>](DeterminantBounds.lean#L10) | [<code>inv_le</code>](DeterminantBounds.lean#L92) | <code>Mathlib</code> |
| [Representatives.lean](Representatives.lean) | [<code>HasIntegralEntries₆</code>](Representatives.lean#L10) | [<code>pick</code>](Representatives.lean#L82) | [DeterminantBounds](DeterminantBounds.lean) |
| [TriangularForm.lean](TriangularForm.lean) | — | [<code>p2</code>](TriangularForm.lean#L71) | [Representatives](Representatives.lean) |
| [LastColumn.lean](LastColumn.lean) | — | [<code>good</code>](LastColumn.lean#L22) | [TriangularForm](TriangularForm.lean) |
| [FirstRow.lean](FirstRow.lean) | [<code>FirstRowMatrix₇</code>](FirstRow.lean#L11) | [<code>E_00</code>](FirstRow.lean#L105) | [LastColumn](LastColumn.lean) |
| [FirstRowReduction.lean](FirstRowReduction.lean) | — | [<code>E_red</code>](FirstRowReduction.lean#L17) | [FirstRow](FirstRow.lean) |
| [CosetCount.lean](CosetCount.lean) | — | [<code>hermite_decomposition_cosets</code>](CosetCount.lean#L12) | [FirstRowReduction](FirstRowReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L46) | [CosetCount](CosetCount.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 1 | [SupercuspidalType/UltrametricSums](../../ConverseTheoremPreliminaries/SupercuspidalType/UltrametricSums.lean) → [HermiteNormalForm/Main](Main.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) → [HermiteNormalForm/TriangularForm](TriangularForm.lean) |
| FinitePlaces | 1 | [FinitePlaces/ResidueField](../../FinitePlaces/ResidueField.lean) → [HermiteNormalForm/Main](Main.lean) |
| HeckeSeries | 1 | [HeckeSeries/BlockInverse](../HeckeSeries/BlockInverse.lean) → [HermiteNormalForm/TriangularForm](TriangularForm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [HermiteNormalForm/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
