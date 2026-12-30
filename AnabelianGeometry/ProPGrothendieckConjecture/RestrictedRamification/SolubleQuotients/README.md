# Soluble Quotients

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.SolubleQuotients</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 24 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Part03/Statements/Part01](../../Reductions/Part03/Statements/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SolubleQuotients/Statement](Statement.lean) → [Statements/Part01](../../Reductions/Part03/Statements/Part01.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def Sk (k : ℕ) (M : IntermediateField K N) : IntermediateField K N := sSup {F | F ≤ M ∧ FiniteDimensional K F ∧ IsGalois K F ∧ derivedSeries (F ≃ₐ[K] F) k = ⊥}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Sk</code>](Statement.lean#L8) | — | [RestrictedRamification/AbelianFieldStatements](../AbelianFieldStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianFieldStatements.lean | 1 | [RestrictedRamification/AbelianFieldStatements](../AbelianFieldStatements.lean) → [SolubleQuotients/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [SolubleQuotients/Statement](Statement.lean) → [Statements/Part01](../../Reductions/Part03/Statements/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
