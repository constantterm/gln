# Twist Bound

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.TwistBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 401 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 43 theorem.

## Reading path

One exit from this directory is [GridBound](GridBound.lean), imported by [Effective/SymmetryLemma/Doubling](../../../NumberFields/Effective/SymmetryLemma/Doubling.lean). Follow that import in reverse to see the surrounding argument.

[TwistBound/GridBound](GridBound.lean) → [SymmetryLemma/Doubling](../../../NumberFields/Effective/SymmetryLemma/Doubling.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GridBound.lean](GridBound.lean#L104) at line 104

~~~lean
theorem exists_bound [NeZero B] {I : Fin B → Finset Name} (hI : Pairwise fun i j => Disjoint (I i) (I j))
~~~

From [Halves.lean](Halves.lean#L132) at line 132

~~~lean
theorem exists_psi_mid {C δ Λ : ℝ} (hC : d.BoxLaw C) (hδ : 0 < δ) (hΛ : 0 ≤ Λ) {r : ℕ} (hr : δ ≤ r * δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Maximizer.lean](Maximizer.lean) | [<code>NearConcave</code>](Maximizer.lean#L13) | [<code>exists_nearMax_near_fixed</code>](Maximizer.lean#L93) | [Places/FixedSets](../FixedSets.lean) |
| [Halves.lean](Halves.lean) | [<code>evenHalf</code>](Halves.lean#L19) | [<code>exists_psi_mid</code>](Halves.lean#L132) | [Places/FiltrationHeights](../FiltrationHeights.lean) |
| [GridBound.lean](GridBound.lean) | [<code>move</code>](GridBound.lean#L16) | [<code>exists_bound</code>](GridBound.lean#L104) | [Halves](Halves.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationHeights.lean | 1 | [Places/FiltrationHeights](../FiltrationHeights.lean) → [TwistBound/Halves](Halves.lean) |
| FixedSets.lean | 1 | [Places/FixedSets](../FixedSets.lean) → [TwistBound/Maximizer](Maximizer.lean) |
| Preliminaries | 1 | [Filtrations/Centering](../../Preliminaries/Filtrations/Centering.lean) → [TwistBound/Halves](Halves.lean) |
| Words.lean | 1 | [Places/Words](../Words.lean) → [TwistBound/Halves](Halves.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [TwistBound/GridBound](GridBound.lean) → [SymmetryLemma/Doubling](../../../NumberFields/Effective/SymmetryLemma/Doubling.lean) |
| TwistBound.lean | 1 | [TwistBound/GridBound](GridBound.lean) → [Places/TwistBound](../TwistBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
