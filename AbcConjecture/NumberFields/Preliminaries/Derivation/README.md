# Derivation

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Derivation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 theorem.

## Reading path

One exit from this directory is [FractionRing](FractionRing.lean), imported by [ThetaHeights/ThetaCone/FractionField](../../ThetaHeights/ThetaCone/FractionField.lean). Follow that import in reverse to see the surrounding argument.

[Derivation/FractionRing](FractionRing.lean) → [ThetaCone/FractionField](../../ThetaHeights/ThetaCone/FractionField.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FractionRing.lean](FractionRing.lean#L66) at line 66

~~~lean
theorem Derivation.toFractionRing_algebraMap (D : Derivation R A A) (a : A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionRing.lean](FractionRing.lean) | [<code>Derivation.dualNumberHom</code>](FractionRing.lean#L17) | [<code>Derivation.toFractionRing_algebraMap</code>](FractionRing.lean#L66) | <code>Mathlib.Algebra.TrivSqZeroExt.Basic</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 1 | [Derivation/FractionRing](FractionRing.lean) → [ThetaCone/FractionField](../../ThetaHeights/ThetaCone/FractionField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
