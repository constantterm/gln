# Class Maps

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 19 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/VirtualSections/Defs](../VirtualSections/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ClassMaps/Statement](Statement.lean) → [VirtualSections/Defs](../VirtualSections/Defs.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
structure ClassMap (l : ℕ) {Γ H : Type} [Group Γ] [TopologicalSpace Γ] [Group H] [TopologicalSpace H]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ClassMap</code>](Statement.lean#L12) | — | [LocalPoints/Statement](../LocalPoints/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPoints | 1 | [LocalPoints/Statement](../LocalPoints/Statement.lean) → [ClassMaps/Statement](Statement.lean) |
| VirtualCharacters | 1 | [ClassFunctions/Statement](../VirtualCharacters/ClassFunctions/Statement.lean) → [ClassMaps/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtualSections | 1 | [ClassMaps/Statement](Statement.lean) → [VirtualSections/Defs](../VirtualSections/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
