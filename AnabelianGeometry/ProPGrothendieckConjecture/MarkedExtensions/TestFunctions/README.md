# Test Functions

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.TestFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 246 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/MarkedExtensions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/Main](Main.lean) → [MarkedExtensions/Main](../Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L162) at line 162

~~~lean
theorem layersAreSpread_of_classesSeparated (sp : ProPGrothendieck.MarkedExtensions₂.CompactActionBlocks) (se : ProPGrothendieck.MarkedExtensions₂.CompactFamilyClassesSeparated) (vp : ProPGrothendieck.M…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>centredSliceTestFunction</code>](Main.lean#L9) | [<code>layersAreSpread_of_classesSeparated</code>](Main.lean#L162) | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClopenClassStatements.lean | 1 | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) → [TestFunctions/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TestFunctions/Main](Main.lean) → [MarkedExtensions/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
