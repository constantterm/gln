# Classical Theorems

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.ClassicalTheorems</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 class, 1 abbrev.

## Reading path

One exit from this directory is [EllipticCurves](EllipticCurves.lean), imported by [Periods/TateCurve/Basis](../Local/Periods/TateCurve/Basis.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalTheorems/EllipticCurves](EllipticCurves.lean) → [TateCurve/Basis](../Local/Periods/TateCurve/Basis.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [EllipticCurves.lean](EllipticCurves.lean#L16) at line 16

~~~lean
structure IsTateBasis {ℓ : ℕ} [Fact ℓ.Prime] {M : Type} [AddCommGroup M] (b : ℕ → (Fin 2 → ℤ_[ℓ]) →+ M) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EllipticCurves.lean](EllipticCurves.lean) | [<code>IsTateBasis</code>](EllipticCurves.lean#L16) | — | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [ClassicalTheorems/EllipticCurves](EllipticCurves.lean) → [TateCurve/Basis](../Local/Periods/TateCurve/Basis.lean) |
| EllipticCurves | 1 | [ClassicalTheorems/EllipticCurves](EllipticCurves.lean) → [EllipticCurves/Defs](../EllipticCurves/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
