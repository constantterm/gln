# Unit

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Unit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 443 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FlippedTypes/LocalDuality/Family](../../Zeta/FlippedTypes/LocalDuality/Family.lean). Follow that import in reverse to see the surrounding argument.

[Unit/Main](Main.lean) → [LocalDuality/Family](../../Zeta/FlippedTypes/LocalDuality/Family.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L375) at line 375

~~~lean
theorem exists_famCocycles : ∃ (N : ℕ) (e : Fin N → Char p 𝒢 → Γ p → ℂ_[p]), (∀ i, A.IsFamCocycle (e i)) ∧
~~~

From [Determinants.lean](Determinants.lean#L40) at line 40

~~~lean
theorem exists_sum (h0 : c ≠ 0) {w} (hw : r ⬝ᵥ w = 0) : ∃ a : Fin n → F, w = ∑ i, a i • m i := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinants.lean](Determinants.lean) | — | [<code>exists_sum</code>](Determinants.lean#L40) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>cb</code>](Main.lean#L38) | [<code>exists_famCocycles</code>](Main.lean#L375) | [Determinants](Determinants.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 3 | [Galois/Demushkin](../Galois/Demushkin.lean) → [Unit/Main](Main.lean) |
| Covers | 2 | [Covers/TateModules](../Covers/TateModules.lean) → [Unit/Main](Main.lean) |
| Families | 2 | [Families/Hartogs](../Families/Hartogs.lean) → [Unit/Main](Main.lean) |
| Reciprocity | 2 | [Reciprocity/ExponentialDeterminant](../Reciprocity/ExponentialDeterminant.lean) → [Unit/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialDuality | 2 | [Unit/Main](Main.lean) → [ExponentialDuality/DualExponential](../../ExponentialDuality/DualExponential.lean) |
| Reciprocity | 1 | [Unit/Main](Main.lean) → [Reciprocity/TowerClasses](../Reciprocity/TowerClasses.lean) |
| Zeta | 1 | [Unit/Main](Main.lean) → [LocalDuality/Family](../../Zeta/FlippedTypes/LocalDuality/Family.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
