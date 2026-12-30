# Slices

[Project guide](../../../../README.md) · [Up to Formula](../README.md)

<code>GaussianModel.Cohomology.Formula.Slices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 965 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 1 inductive, 2 abbrev, 81 theorem.

## Reading path

One exit from this directory is [HomomorphismMatrices](HomomorphismMatrices.lean), imported by [Cohomology/Formula/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Slices/HomomorphismMatrices](HomomorphismMatrices.lean) → [Formula/Main](../Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HomomorphismMatrices.lean](HomomorphismMatrices.lean#L145) at line 145

~~~lean
theorem exists_extend_copies [Countable ι] {γ : ι → Laurent.Sym} (apart : Pairwise fun i j => Disjoint (γ i '' T) (γ j '' T)) (sub : T ⊆ D) (cD : D.Countable)
~~~

From [TameCone.lean](TameCone.lean#L50) at line 50

~~~lean
theorem exists_tame [Finite κ] (h : IsReps F S z x y) {w : R → ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mean.lean](Mean.lean) | [<code>IsGain</code>](Mean.lean#L90) | [<code>exists_gain</code>](Mean.lean#L113) | [Formula/GenericMaps](../GenericMaps.lean) |
| [SlopeBounds.lean](SlopeBounds.lean) | [<code>Summands</code>](SlopeBounds.lean#L25) | [<code>Between.all</code>](SlopeBounds.lean#L183) | [Mean](Mean.lean) |
| [Maximisers.lean](Maximisers.lean) | [<code>Maximises</code>](Maximisers.lean#L8) | [<code>le_sum_maximisers</code>](Maximisers.lean#L53) | [SlopeBounds](SlopeBounds.lean) |
| [Bogomolov.lean](Bogomolov.lean) | [<code>IsReps</code>](Bogomolov.lean#L10) | [<code>exists_thin_bound</code>](Bogomolov.lean#L140) | [Maximisers](Maximisers.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>Chains</code>](ExternalProduct.lean#L27) | [<code>le_of_chains</code>](ExternalProduct.lean#L101) | [Bogomolov](Bogomolov.lean) |
| [TameCone.lean](TameCone.lean) | — | [<code>exists_tame</code>](TameCone.lean#L50) | [Bogomolov](Bogomolov.lean) |
| [HomomorphismMatrices.lean](HomomorphismMatrices.lean) | [<code>corner</code>](HomomorphismMatrices.lean#L37) | [<code>exists_extend_copies</code>](HomomorphismMatrices.lean#L145) | [TameCone](TameCone.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Formula/Basic](../Basic.lean) → [Slices/SlopeBounds](SlopeBounds.lean) |
| GenericMaps.lean | 1 | [Formula/GenericMaps](../GenericMaps.lean) → [Slices/Mean](Mean.lean) |
| Minimax.lean | 1 | [Formula/Minimax](../Minimax.lean) → [Slices/TameCone](TameCone.lean) |
| Transfer.lean | 1 | [Formula/Transfer](../Transfer.lean) → [Slices/Bogomolov](Bogomolov.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Slices/HomomorphismMatrices](HomomorphismMatrices.lean) → [Formula/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
