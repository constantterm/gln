# Padic Linear Relations

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.PadicLinearRelations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 81 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [Proportionality](Proportionality.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation](../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean). Follow that import in reverse to see the surrounding argument.

[PadicLinearRelations/Proportionality](Proportionality.lean) → [TwistedCohomology/WedgeRelation](../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Proportionality.lean](Proportionality.lean#L31) at line 31

~~~lean
theorem padicLineVanishing_thm : padicLineVanishing := by
~~~

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def padicLineProportionality : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>padicLineProportionality</code>](Statement.lean#L10) | — | <code>Mathlib.NumberTheory.Padics.PadicIntegers</code> |
| [Proportionality.lean](Proportionality.lean) | — | [<code>padicLineVanishing_thm</code>](Proportionality.lean#L31) | [Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 1 | [PadicLinearRelations/Proportionality](Proportionality.lean) → [TwistedCohomology/WedgeRelation](../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
