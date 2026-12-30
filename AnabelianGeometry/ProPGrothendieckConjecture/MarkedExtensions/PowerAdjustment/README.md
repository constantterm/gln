# Power Adjustment

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.PowerAdjustment</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 237 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/MarkedExtensions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerAdjustment/Main](Main.lean) → [MarkedExtensions/Main](../Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L136) at line 136

~~~lean
theorem n0_of (uf : MovingCuspBasicProperties) : N0 := (fun _ => n0_holds) uf
~~~

From [Lemmas.lean](Lemmas.lean#L55) at line 55

~~~lean
theorem n0_core (A : FilledCuspSurfaceGroup p g n P F) (J : P → C(F, ℤ_[p]) →ₗ[ℤ_[p]] ℤ_[p]) (j1 : ∀ x y, A.φ x = 1 → A.φ y = 1 → ∀ f, J (x * y) f = J x f + J y f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>n0_core</code>](Lemmas.lean#L55) | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>n0_of</code>](Main.lean#L136) | [Lemmas](Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClopenClassStatements.lean | 1 | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) → [PowerAdjustment/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PowerAdjustment/Main](Main.lean) → [MarkedExtensions/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
