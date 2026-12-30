# Field Map Gluing

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMapGluing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FieldMapGluing/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem completeTargetForStructures_of_formMap (bz : FormMapOverConstants) (i3 : I3) : CompleteTargetForStructures := by
~~~

From [ExhaustingSubfields.lean](ExhaustingSubfields.lean#L97) at line 97

~~~lean
theorem glued_fieldMap_equivariant {k K Ω : Type} [Field k] [Field K] [Field Ω] [Algebra k K] [Algebra k Ω] {h : ℕ → ℕ} (w : ∀ l, Fin (h l) → K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExhaustingSubfields.lean](ExhaustingSubfields.lean) | — | [<code>glued_fieldMap_equivariant</code>](ExhaustingSubfields.lean#L97) | [CurveStructures/TwistExtension](../../SurfaceGroupActions/CurveStructures/TwistExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>completeTargetForStructures_of_formMap</code>](Main.lean#L6) | [ExhaustingSubfields](ExhaustingSubfields.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [FieldMapGluing/ExhaustingSubfields](ExhaustingSubfields.lean) |
| SurfaceGroupActions | 1 | [CurveStructures/TwistExtension](../../SurfaceGroupActions/CurveStructures/TwistExtension.lean) → [FieldMapGluing/ExhaustingSubfields](ExhaustingSubfields.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [FieldMapGluing/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
