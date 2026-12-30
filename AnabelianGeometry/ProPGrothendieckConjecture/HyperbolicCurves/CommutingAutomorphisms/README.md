# Commuting Automorphisms

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.CommutingAutomorphisms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AffineCurves/Automorphisms/FixedTower](../AffineCurves/Automorphisms/FixedTower.lean). Follow that import in reverse to see the surrounding argument.

[CommutingAutomorphisms/Main](Main.lean) → [Automorphisms/FixedTower](../AffineCurves/Automorphisms/FixedTower.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem inducingIsomorphismUnique_holds : InducingIsomorphismUnique := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>inducingIsomorphismUnique_holds</code>](Main.lean#L66) | [DecompositionGroups/Main](../DecompositionGroups/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroups | 1 | [DecompositionGroups/Main](../DecompositionGroups/Main.lean) → [CommutingAutomorphisms/Main](Main.lean) |
| Main.lean | 1 | [ProPGrothendieckConjecture/Main](../../Main.lean) → [CommutingAutomorphisms/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [CommutingAutomorphisms/Main](Main.lean) → [Automorphisms/FixedTower](../AffineCurves/Automorphisms/FixedTower.lean) |
| HomTheorem | 1 | [CommutingAutomorphisms/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
