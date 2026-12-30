# Extensions

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Extensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [UnitsInExtension](UnitsInExtension.lean), imported by [Assembly/FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Extensions/UnitsInExtension](UnitsInExtension.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitsInExtension.lean](UnitsInExtension.lean#L47) at line 47

~~~lean
theorem unit_valuation_extension : PadicSections.G.WittFunctionFieldModel.UnitUp := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitsInExtension.lean](UnitsInExtension.lean) | — | [<code>unit_valuation_extension</code>](UnitsInExtension.lean#L47) | [FrobeniusModels/GaloisModelExistence](../../Assembly/FrobeniusModels/GaloisModelExistence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FrobeniusModels/GaloisModelExistence](../../Assembly/FrobeniusModels/GaloisModelExistence.lean) → [Extensions/UnitsInExtension](UnitsInExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Extensions/UnitsInExtension](UnitsInExtension.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
