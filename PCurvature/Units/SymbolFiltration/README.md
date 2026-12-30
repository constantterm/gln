# Symbol Filtration

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.SymbolFiltration</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 484 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 1 inductive, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Diagonal/Main](../Diagonal/Main.lean). Follow that import in reverse to see the surrounding argument.

[SymbolFiltration/Main](Main.lean) → [Diagonal/Main](../Diagonal/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem low_pair (hY : IsFund (D.system (centred l) j) Y) (ha : ∀ x y, Slow wt (a x y))
~~~

From [DeterminantBound.lean](DeterminantBound.lean#L132) at line 132

~~~lean
theorem bd_mul (B : ∀ m, Bd w h m 0 (pair (of fun _ => y))) {A : Matrix (Fin k) (Fin k) (MvPolynomial ι K)⟦X⟧} (hA : ∀ x z, Slow w (A x z)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degrees.lean](Degrees.lean) | — | [<code>low_companion</code>](Degrees.lean#L80) | [Units/WeightedDegree](../WeightedDegree.lean) |
| [RowPairing.lean](RowPairing.lean) | [<code>jet</code>](RowPairing.lean#L11) | [<code>sum_ell</code>](RowPairing.lean#L68) | [Units/WeightedDegree](../WeightedDegree.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Fil</code>](Filtration.lean#L11) | [<code>Fil.deriv</code>](Filtration.lean#L86) | [Degrees](Degrees.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | [<code>Bd</code>](DeterminantBound.lean#L11) | [<code>bd_mul</code>](DeterminantBound.lean#L132) | [Filtration](Filtration.lean) |
| [Main.lean](Main.lean) | — | [<code>low_pair</code>](Main.lean#L55) | [DeterminantBound](DeterminantBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedDegree.lean | 2 | [Units/WeightedDegree](../WeightedDegree.lean) → [SymbolFiltration/RowPairing](RowPairing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 1 | [SymbolFiltration/Main](Main.lean) → [Diagonal/Main](../Diagonal/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
