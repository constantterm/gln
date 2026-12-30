# Assembly

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [ZilberPink/ShimuraEffective/Defs](../../ShimuraEffective/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Descent](Descent.lean) → [ShimuraEffective/Defs](../../ShimuraEffective/Defs.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Descent.lean](Descent.lean#L10) at line 10

~~~lean
structure Pre (D : LieLatticeDatum) (E : ComplexSubfield₂) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>Pre</code>](Descent.lean#L10) | — | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 1 | [LieTheory/Statements](../LieTheory/Statements.lean) → [Assembly/Descent](Descent.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) → [Assembly/Descent](Descent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShimuraEffective | 1 | [Assembly/Descent](Descent.lean) → [ShimuraEffective/Defs](../../ShimuraEffective/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
