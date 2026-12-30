# Jordan Theorem

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>ArtinConjecture.GaloisFields.GroupTheory.JordanTheorem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 317 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean). Follow that import in reverse to see the surrounding argument.

[JordanTheorem/Main](Main.lean) → [EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.WeilRepBoundedConductorFiniteness.jordan_holds : ArtinGalois.WeilRepBoundedConductorFiniteness.Jordan := by
~~~

From [UnitaryCase.lean](UnitaryCase.lean#L14) at line 14

~~~lean
theorem jordan_unitary (n : ℕ) : ∃ J : ℕ, ∀ H : Subgroup (GL (Fin n) ℂ), Finite H →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unitarization.lean](Unitarization.lean) | — | [<code>exists_conj_mem_unitary_of_finite</code>](Unitarization.lean#L10) | <code>Mathlib.Analysis.Matrix.Order</code> |
| [NoSmallSubgroups.lean](NoSmallSubgroups.lean) | — | [<code>nss</code>](NoSmallSubgroups.lean#L22) | <code>Mathlib.Analysis.CStarAlgebra.Matrix</code> |
| [SmallElementsCommute.lean](SmallElementsCommute.lean) | — | [<code>small_comm</code>](SmallElementsCommute.lean#L33) | [NoSmallSubgroups](NoSmallSubgroups.lean) |
| [UnitaryCase.lean](UnitaryCase.lean) | — | [<code>jordan_unitary</code>](UnitaryCase.lean#L14) | [SmallElementsCommute](SmallElementsCommute.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.WeilRepBoundedConductorFiniteness.jordan_holds</code>](Main.lean#L7) | [UnitaryCase](UnitaryCase.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BaseChange/BoundedConductorFiniteness](../../Statements/BaseChange/BoundedConductorFiniteness.lean) → [JordanTheorem/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [JordanTheorem/Main](Main.lean) → [EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
