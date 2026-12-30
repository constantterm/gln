# Sections

[Project guide](../../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CuspSections.Sections</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TwistedAction](TwistedAction.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean). Follow that import in reverse to see the surrounding argument.

[Sections/TwistedAction](TwistedAction.lean) → [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TwistedAction.lean](TwistedAction.lean#L12) at line 12

~~~lean
theorem hypothesesPassToTwist_holds_atEveryPrime : HypothesesPassToTwistAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>hypothesesPassToTwist_holds_atEveryPrime</code>](TwistedAction.lean#L12) | [Sections/TwistedAction](../../../../AbsoluteGrothendieckConjecture/CuspSections/Sections/TwistedAction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Sections/TwistedAction](../../../../AbsoluteGrothendieckConjecture/CuspSections/Sections/TwistedAction.lean) → [Sections/TwistedAction](TwistedAction.lean) |
| IntermediateStatements.lean | 1 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [Sections/TwistedAction](TwistedAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Sections/TwistedAction](TwistedAction.lean) → [Assembly/Implications](../Assembly/Implications.lean) |
| ClosedSurfaceGroups | 1 | [Sections/TwistedAction](TwistedAction.lean) → [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
