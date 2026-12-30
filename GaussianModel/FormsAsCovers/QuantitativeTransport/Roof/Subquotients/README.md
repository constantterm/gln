# Subquotients

[Project guide](../../../../../README.md) · [Up to Roof](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport.Roof.Subquotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 215 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 6 structure, 3 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Vandermonde](Vandermonde.lean), imported by [Transport/ThinSheafRoofs/Digits](../../../MainTheorem/Transport/ThinSheafRoofs/Digits.lean). Follow that import in reverse to see the surrounding argument.

[Subquotients/Vandermonde](Vandermonde.lean) → [ThinSheafRoofs/Digits](../../../MainTheorem/Transport/ThinSheafRoofs/Digits.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Vandermonde.lean](Vandermonde.lean#L21) at line 21

~~~lean
theorem mem_of_powers {W : Sub K V} {v : Fin I → V} (h : ∀ n < I, ∑ i : Fin I, (2 ^ i.1) ^ n • v i ∈ W) (i) : v i ∈ W := by
~~~

From [Petridis.lean](Petridis.lean#L113) at line 113

~~~lean
theorem exists_digits [DecidableEq κ] (γ : κ → A) {t : ℕ} {a : κ → ℕ} (h : ∀ i, a i < 2 ^ t) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRows</code>](Defs.lean#L16) | — | [Pigeonhole/Defs](../../../Sheaf/Pigeonhole/Defs.lean) |
| [Petridis.lean](Petridis.lean) | [<code>Acts</code>](Petridis.lean#L34) | [<code>exists_digits</code>](Petridis.lean#L113) | [Defs](Defs.lean) |
| [Vandermonde.lean](Vandermonde.lean) | — | [<code>mem_of_powers</code>](Vandermonde.lean#L21) | [Petridis](Petridis.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaf | 1 | [Pigeonhole/Defs](../../../Sheaf/Pigeonhole/Defs.lean) → [Subquotients/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [Subquotients/Vandermonde](Vandermonde.lean) → [ThinSheafRoofs/Digits](../../../MainTheorem/Transport/ThinSheafRoofs/Digits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
