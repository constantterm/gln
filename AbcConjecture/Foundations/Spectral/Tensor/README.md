# Tensor

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Tensor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 394 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [DirectSum](DirectSum.lean), imported by [Foundations/Spectral/Tensor](../Tensor.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/DirectSum](DirectSum.lean) → [Spectral/Tensor](../Tensor.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DirectSum.lean](DirectSum.lean#L57) at line 57

~~~lean
theorem tableImage_directSum [∀ i v, Fintype (W i v)] (A : ∀ v, X v → (Σ i, W i v) → ℚ) (T : ∀ i, (∀ v, W i v) → ℚ) :
~~~

From [SubringRestriction.lean](SubringRestriction.lean#L135) at line 135

~~~lean
theorem subringRestriction_localSum {A : Type} [Fintype A] (u : V) (a : X u → A → ℚ) (ha : ∀ x t, a x t ∈ R) (G : A → (∀ v, X v) → ℚ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tables.lean](Tables.lean) | — | [<code>tensorPow_eq_kroneckerPi</code>](Tables.lean#L109) | [Models/Tensor](../../Models/Tensor.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>tensorDirectSum</code>](DirectSum.lean#L16) | [<code>tableImage_directSum</code>](DirectSum.lean#L57) | [Tables](Tables.lean) |
| [Teleportation.lean](Teleportation.lean) | — | [<code>transfer_relation</code>](Teleportation.lean#L16) | [Tables](Tables.lean) |
| [SubringRestriction.lean](SubringRestriction.lean) | [<code>ResIn</code>](SubringRestriction.lean#L16) | [<code>subringRestriction_localSum</code>](SubringRestriction.lean#L135) | [DirectSum](DirectSum.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Models | 1 | [Models/Tensor](../../Models/Tensor.lean) → [Tensor/Tables](Tables.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tensor.lean | 3 | [Tensor/DirectSum](DirectSum.lean) → [Spectral/Tensor](../Tensor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
