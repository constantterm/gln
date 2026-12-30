# Field Of Definition

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FieldOfDefinition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/CartierProductFamily/BasePointRationality](../../Curves/CartierProductFamily/BasePointRationality.lean). Follow that import in reverse to see the surrounding argument.

[FieldOfDefinition/Main](Main.lean) → [CartierProductFamily/BasePointRationality](../../Curves/CartierProductFamily/BasePointRationality.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem fd_of : SubspaceFieldOfDefinition := by
~~~

From [MinimalField.lean](MinimalField.lean#L40) at line 40

~~~lean
theorem proj_exists (K : Type) [Field K] [Algebra K Ω] (L : IntermediateField K Ω) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalField.lean](MinimalField.lean) | [<code>Inj</code>](MinimalField.lean#L13) | [<code>proj_exists</code>](MinimalField.lean#L40) | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [Main.lean](Main.lean) | — | [<code>fd_of</code>](Main.lean#L11) | [MinimalField](MinimalField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [FieldOfDefinition/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FieldOfDefinition/Main](Main.lean) → [CartierProductFamily/BasePointRationality](../../Curves/CartierProductFamily/BasePointRationality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
