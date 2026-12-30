# Gauss Lemma

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.GaussLemma</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 365 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Laurent/Poisson/Main](../Poisson/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussLemma/Main](Main.lean) → [Poisson/Main](../Poisson/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem coset {H : Subgroup G} [IsClosed (H : Set G)] {s : Frame →[Sym] Label (Ser F') (G ⧸ H)} {T : Set (G ⧸ H)} (c : Y.Connected)
~~~

From [ValuationBound.lean](ValuationBound.lean#L59) at line 59

~~~lean
theorem exists_bound (P : Y.Poles D) (φ : F →ₒ F') (g : Y.HasGroup Γ) (m : Meets Γ B) (s : (a, X) ⫫ (b, X')) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cells.lean](Cells.lean) | [<code>Meets</code>](Cells.lean#L8) | [<code>insert_two</code>](Cells.lean#L69) | [OperatorsAndLabels/Cover](../OperatorsAndLabels/Cover.lean) |
| [ProductsOfCopies.lean](ProductsOfCopies.lean) | [<code>Small</code>](ProductsOfCopies.lean#L23) | [<code>insert_piece</code>](ProductsOfCopies.lean#L79) | [Cells](Cells.lean) |
| [ValuationBound.lean](ValuationBound.lean) | — | [<code>exists_bound</code>](ValuationBound.lean#L59) | [Cells](Cells.lean) |
| [Main.lean](Main.lean) | — | [<code>coset</code>](Main.lean#L65) | [ValuationBound](ValuationBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoVariables | 2 | [TwoVariables/Poles](../TwoVariables/Poles.lean) → [GaussLemma/ProductsOfCopies](ProductsOfCopies.lean) |
| GaloisGroup | 1 | [GaloisGroup/HaarInequality](../GaloisGroup/HaarInequality.lean) → [GaussLemma/ValuationBound](ValuationBound.lean) |
| Limits | 1 | [Limits/UltrapowerDescent](../Limits/UltrapowerDescent.lean) → [GaussLemma/ValuationBound](ValuationBound.lean) |
| OperatorsAndLabels | 1 | [OperatorsAndLabels/Cover](../OperatorsAndLabels/Cover.lean) → [GaussLemma/Cells](Cells.lean) |
| Series | 1 | [Series/TightLimits](../Series/TightLimits.lean) → [GaussLemma/ValuationBound](ValuationBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poisson | 1 | [GaussLemma/Main](Main.lean) → [Poisson/Main](../Poisson/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
