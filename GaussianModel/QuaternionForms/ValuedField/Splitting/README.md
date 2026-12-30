# Splitting

[Project guide](../../../../README.md) · [Up to ValuedField](../README.md)

<code>GaussianModel.QuaternionForms.ValuedField.Splitting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 644 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 instance, 144 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ValuedField/Residue/Main](../Residue/Main.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Main](Main.lean) → [Residue/Main](../Residue/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Splittings.lean](Splittings.lean#L231) at line 231

~~~lean
theorem Splits.rks_rest (h : Splits s a b) (r : ℝ) : rks r (a - a * b * a) = rks (max r s) a - rks s a := by
~~~

From [SmithForm.lean](SmithForm.lean#L146) at line 146

~~~lean
theorem exists_smith (S : Finset ℝ) (a : E) : ∃ (g g' : E) (e : ℝ → E), Within 0 0 g ∧ Within 0 0 g' ∧ (∀ s, e s ∈ consts E) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisibility.lean](Divisibility.lean) | [<code>𝒪.nontrivial</code>](Divisibility.lean#L82) | [<code>Within.divides</code>](Divisibility.lean#L237) | [ValuedField/Field](../Field.lean) |
| [Splittings.lean](Splittings.lean) | — | [<code>Splits.rks_rest</code>](Splittings.lean#L231) | [Divisibility](Divisibility.lean) |
| [SmithForm.lean](SmithForm.lean) | — | [<code>exists_smith</code>](SmithForm.lean#L146) | [Residue/Idempotent](../Residue/Idempotent.lean) |
| [Main.lean](Main.lean) | — | — | [SmithForm](SmithForm.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ValuedField/Defs](../Defs.lean) → [Splitting/Divisibility](Divisibility.lean) |
| Field.lean | 1 | [ValuedField/Field](../Field.lean) → [Splitting/Divisibility](Divisibility.lean) |
| Residue | 1 | [Residue/Idempotent](../Residue/Idempotent.lean) → [Splitting/SmithForm](SmithForm.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Residue | 3 | [Splitting/Splittings](Splittings.lean) → [Residue/Field](../Residue/Field.lean) |
| Arakelov | 1 | [Splitting/Main](Main.lean) → [InfinitePlaces/ValuedSpecialisation](../../../Arakelov/InfinitePlaces/ValuedSpecialisation.lean) |
| Law | 1 | [Splitting/Results](Results.lean) → [Law/Level](../Law/Level.lean) |
| Plane | 1 | [Splitting/Results](Results.lean) → [Basic/ScalarsAndSpots](../../Plane/Basic/ScalarsAndSpots.lean) |
| Row | 1 | [Splitting/Results](Results.lean) → [Row/Reduction](../Row/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
