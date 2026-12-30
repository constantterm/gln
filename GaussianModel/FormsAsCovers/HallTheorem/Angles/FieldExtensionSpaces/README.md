# Field Extension Spaces

[Project guide](../../../../../README.md) · [Up to Angles](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles.FieldExtensionSpaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 125 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [TrivialFactors](TrivialFactors.lean), imported by [GenericBundles/CorankLimits/Pencil](../../../../Cohomology/GenericBundles/CorankLimits/Pencil.lean). Follow that import in reverse to see the surrounding argument.

[FieldExtensionSpaces/TrivialFactors](TrivialFactors.lean) → [CorankLimits/Pencil](../../../../Cohomology/GenericBundles/CorankLimits/Pencil.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TrivialFactors.lean](TrivialFactors.lean#L85) at line 85

~~~lean
theorem exists_spectators (K : Type) [Field K] {R : Type} [OpField R] [Algebra K R] (φ : OpHom F R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialFactors.lean](TrivialFactors.lean) | [<code>HasSpectators</code>](TrivialFactors.lean#L17) | [<code>exists_spectators</code>](TrivialFactors.lean#L85) | [Angles/Pencil](../Pencil.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pencil.lean | 1 | [Angles/Pencil](../Pencil.lean) → [FieldExtensionSpaces/TrivialFactors](TrivialFactors.lean) |
| Ramanujan | 1 | [Field/LengthCategories](../../../../Ramanujan/Field/LengthCategories.lean) → [FieldExtensionSpaces/TrivialFactors](TrivialFactors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 1 | [FieldExtensionSpaces/TrivialFactors](TrivialFactors.lean) → [CorankLimits/Pencil](../../../../Cohomology/GenericBundles/CorankLimits/Pencil.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
