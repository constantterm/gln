# Inertia Extension

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.InertiaExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean). Follow that import in reverse to see the surrounding argument.

[InertiaExtension/Main](Main.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem conditionDAtCuspsGaloisExtension_of_twist_atEveryPrime (hSE : AbsoluteGrothendieck.TruncatedMagnusSeries.SectionAtConjugateCusp p) (hI : AbsoluteGrothendieck.TruncatedMagnusSeries.HypothesesPass…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>conditionDAtCuspsGaloisExtension_of_twist_atEveryPrime</code>](Main.lean#L33) | [InertiaExtension/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaExtension/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 2 | [CuspSections/IntermediateStatements](../../CuspSections/IntermediateStatements.lean) → [InertiaExtension/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 1 | [InertiaExtension/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaExtension/Main.lean) → [InertiaExtension/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [InertiaExtension/Main](Main.lean) |
| ProPTrees | 1 | [ProPTrees/TreeStatements](../../ProPTrees/TreeStatements.lean) → [InertiaExtension/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [InertiaExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaReduction.lean | 1 | [InertiaExtension/Main](Main.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
