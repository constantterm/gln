# Surface

[Project guide](../../../../README.md) · [Up to Modular](../README.md)

<code>GaussianModel.MaassForms.Modular.Surface</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Modular/Function/Defs](../Function/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Surface/Defs](Defs.lean) → [Function/Defs](../Function/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
theorem isClopen_integral : IsClopen (Line.integral ℓ : Set (Plane ℓ)) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fits</code>](Defs.lean#L28) | [<code>isClopen_integral</code>](Defs.lean#L14) | [Tree/Divisors](../../Lamination/Tree/Divisors.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/Defs](../../Curve/Defs.lean) → [Surface/Defs](Defs.lean) |
| Lamination | 1 | [Tree/Divisors](../../Lamination/Tree/Divisors.lean) → [Surface/Defs](Defs.lean) |
| Line | 1 | [Line/Plane](../../Line/Plane.lean) → [Surface/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Function | 1 | [Surface/Defs](Defs.lean) → [Function/Defs](../Function/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
