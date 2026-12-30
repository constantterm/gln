# Modular

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Modular</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 143 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 9 def, 6 structure, 2 class, 2 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Function/Defs](Function/Defs.lean), imported by [TwoLegs/Theta/Instability](../TwoLegs/Theta/Instability.lean). Follow that import in reverse to see the surrounding argument.

[Function/Defs](Function/Defs.lean) → [Theta/Instability](../TwoLegs/Theta/Instability.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Function/Defs.lean](Function/Defs.lean#L16) at line 16

~~~lean
structure Marks where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Function](Function/README.md) | 1 | [<code>Marks</code>](Function/Defs.lean#L16) |
| [Surface](Surface/README.md) | 1 | [<code>isClopen_integral</code>](Surface/Defs.lean#L14) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line | 2 | [Line/Defs](../Line/Defs.lean) → [Function/Defs](Function/Defs.lean) |
| Curve | 1 | [Curve/Defs](../Curve/Defs.lean) → [Surface/Defs](Surface/Defs.lean) |
| Lamination | 1 | [Tree/Divisors](../Lamination/Tree/Divisors.lean) → [Surface/Defs](Surface/Defs.lean) |
| RichFields | 1 | [RichFields/DirectIntegral](../RichFields/DirectIntegral.lean) → [Function/Defs](Function/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoLegs | 1 | [Function/Defs](Function/Defs.lean) → [Theta/Instability](../TwoLegs/Theta/Instability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
