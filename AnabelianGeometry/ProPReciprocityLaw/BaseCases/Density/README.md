# Density

[Project guide](../../../../README.md) · [Up to BaseCases](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases.Density</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 481 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/BaseCases/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Density/Main](Main.lean) → [BaseCases/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L134) at line 134

~~~lean
theorem densityStep : DensityStep := by
~~~

From [Cocompact.lean](Cocompact.lean#L140) at line 140

~~~lean
theorem isNonelementary : IsNonelementary (MonoidHom.fst _ _) G := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonelementary.lean](Nonelementary.lean) | [<code>commutatorParam</code>](Nonelementary.lean#L14) | [<code>notVirtuallySolvable</code>](Nonelementary.lean#L168) | [BaseCases/Steps](../Steps.lean) |
| [Cocompact.lean](Cocompact.lean) | — | [<code>isNonelementary</code>](Cocompact.lean#L140) | [Nonelementary](Nonelementary.lean) |
| [Main.lean](Main.lean) | [<code>ratio</code>](Main.lean#L14) | [<code>densityStep</code>](Main.lean#L134) | [Cocompact](Cocompact.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps.lean | 1 | [BaseCases/Steps](../Steps.lean) → [Density/Nonelementary](Nonelementary.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Density/Main](Main.lean) → [BaseCases/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
