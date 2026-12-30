# Jet Sections

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.JetSections</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 827 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 76 def, 14 structure, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [SmoothFamilies](SmoothFamilies.lean), imported by [Preliminaries/Smooth/WeakFrameOfCramer](../../Preliminaries/Smooth/WeakFrameOfCramer.lean). Follow that import in reverse to see the surrounding argument.

[JetSections/SmoothFamilies](SmoothFamilies.lean) → [Smooth/WeakFrameOfCramer](../../Preliminaries/Smooth/WeakFrameOfCramer.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmoothFamilies.lean](SmoothFamilies.lean#L202) at line 202

~~~lean
theorem eval₂_polynomial [Fintype σ] (y : R →+* A) (t : σ → A) (β : Fin r → J)
~~~

From [Atlas.lean](Atlas.lean#L10) at line 10

~~~lean
structure Setting (k : Type) [Field k] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jet.lean](Jet.lean) | [<code>IsJet</code>](Jet.lean#L11) | [<code>isJet_fermatQuotient</code>](Jet.lean#L75) | <code>Mathlib</code> |
| [Algebra.lean](Algebra.lean) | [<code>CarryLaws</code>](Algebra.lean#L10) | — | [Jet](Jet.lean) |
| [SmoothFamilies.lean](SmoothFamilies.lean) | [<code>Datum</code>](SmoothFamilies.lean#L8) | [<code>eval₂_polynomial</code>](SmoothFamilies.lean#L202) | [Jet](Jet.lean) |
| [JetLifts.lean](JetLifts.lean) | [<code>LocalLift</code>](JetLifts.lean#L9) | — | [SmoothFamilies](SmoothFamilies.lean) |
| [Minors.lean](Minors.lean) | [<code>Datum.Marking.RankBound</code>](Minors.lean#L10) | — | [JetLifts](JetLifts.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Setting</code>](Atlas.lean#L10) | — | [Minors](Minors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Atlas | 1 | [JetSections/Atlas](Atlas.lean) → [Atlas/Defs](../Atlas/Defs.lean) |
| Preliminaries | 1 | [JetSections/SmoothFamilies](SmoothFamilies.lean) → [Smooth/WeakFrameOfCramer](../../Preliminaries/Smooth/WeakFrameOfCramer.lean) |
| ThetaCone | 1 | [JetSections/SmoothFamilies](SmoothFamilies.lean) → [ThetaCone/Defs](../ThetaCone/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
