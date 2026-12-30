# Standard Cusps

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.StandardCusps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 102 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[StandardCusps/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem l0_of (_fp : FreeMapsToProP) : L0 := l0_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>standardCusp</code>](Main.lean#L9) | [<code>l0_of</code>](Main.lean#L101) | [AbsoluteGenusZero/CuspSteps](../CuspSteps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSteps.lean | 1 | [AbsoluteGenusZero/CuspSteps](../CuspSteps.lean) → [StandardCusps/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [StandardCusps/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| LemmasTwo | 1 | [StandardCusps/Main](Main.lean) → [SectionOne/Part04](../../LemmasTwo/SectionOne/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
