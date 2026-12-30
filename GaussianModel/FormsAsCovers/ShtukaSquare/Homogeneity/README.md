# Homogeneity

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Homogeneity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 451 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 6 structure, 33 theorem.

## Reading path

One exit from this directory is [Periods](Periods.lean), imported by [ShtukaSquare/Periods/ApproximatingUnits](../Periods/ApproximatingUnits.lean). Follow that import in reverse to see the surrounding argument.

[Homogeneity/Periods](Periods.lean) → [Periods/ApproximatingUnits](../Periods/ApproximatingUnits.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Periods.lean](Periods.lean#L83) at line 83

~~~lean
theorem exists_period (l : IsStable L) {a : (Fld n)ˣ} {ξ y} (m : y ∈ L) (e : ξ ⬝ᵥ y = (FinitePlace.embedding v a.1)⁻¹) : ∃ ψ, IsPeriod a L ξ ψ := by
~~~

From [GridVanishing.lean](GridVanishing.lean#L89) at line 89

~~~lean
theorem exists_ker_le [Nonempty E] {k : ℕ} (pos : 0 < k) (peak : ∀ j < k, ∀ e, ∃ ℓ, V.Peak o b e (c + j * w) t r r' η ℓ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lattices</code>](Defs.lean#L10) | [<code>mul_apply</code>](Defs.lean#L28) | [ShtukaSquare/Defs](../Defs.lean) |
| [GridVanishing.lean](GridVanishing.lean) | [<code>Peak</code>](GridVanishing.lean#L39) | [<code>exists_ker_le</code>](GridVanishing.lean#L89) | [Defs](Defs.lean) |
| [Chains.lean](Chains.lean) | [<code>IsCell</code>](Chains.lean#L45) | [<code>exists_frame</code>](Chains.lean#L170) | [HodgeClass/Legs](../HodgeClass/Legs.lean) |
| [Periods.lean](Periods.lean) | — | [<code>exists_period</code>](Periods.lean#L83) | [Chains](Chains.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ShtukaSquare/Defs](../Defs.lean) → [Homogeneity/Defs](Defs.lean) |
| HodgeClass | 1 | [HodgeClass/Legs](../HodgeClass/Legs.lean) → [Homogeneity/Chains](Chains.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods | 2 | [Homogeneity/Periods](Periods.lean) → [Periods/ApproximatingUnits](../Periods/ApproximatingUnits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
