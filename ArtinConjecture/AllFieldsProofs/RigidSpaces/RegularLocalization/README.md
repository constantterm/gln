# Regular Localization

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.RegularLocalization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[RegularLocalization/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L150) at line 150

~~~lean
theorem isRegularRing_of_isRegularLocalRing
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>isRegularRing_of_isRegularLocalRing</code>](Main.lean#L150) | [FiniteFreeResolutions/SerreCriterion](../../FiniteFreeResolutions/SerreCriterion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFreeResolutions | 3 | [FiniteFreeResolutions/GlobalBound](../../FiniteFreeResolutions/GlobalBound.lean) → [RegularLocalization/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularLocalization/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
