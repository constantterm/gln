# Conclusion

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.Conclusion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 164 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem surface_quotient_conclusion : End_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>surface_quotient_conclusion</code>](Main.lean#L51) | [FreeCover/Coboundary](../FreeCover/Coboundary.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeCover | 2 | [FreeCover/Coboundary](../FreeCover/Coboundary.lean) → [Conclusion/Main](Main.lean) |
| PuncturedLine | 1 | [LineGroup/ProfiniteGroups](../../PuncturedLine/LineGroup/ProfiniteGroups.lean) → [Conclusion/Main](Main.lean) |
| RelatorObstruction | 1 | [RelatorObstruction/ExtensionCriterion](../RelatorObstruction/ExtensionCriterion.lean) → [Conclusion/Main](Main.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [Conclusion/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Conclusion/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
