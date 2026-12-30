# Restriction

[Project guide](../../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.Restriction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 72 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Main](Main.lean) → [GenusZeroAndOpenSubgroups/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem restrictionToOpenSubgroup_holds₃_atEveryPrime : RestrictionStatementAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>restrictionToOpenSubgroup_holds₃_atEveryPrime</code>](Main.lean#L11) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Restriction/Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [Restriction/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [Restriction/Main](Main.lean) |
| Statement.lean | 1 | [GenusZeroAndOpenSubgroups/Statement](../Statement.lean) → [Restriction/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [Restriction/Main](Main.lean) → [Assembly/CocycleProduct](../../CuspSections/Assembly/CocycleProduct.lean) |
| Main.lean | 1 | [Restriction/Main](Main.lean) → [GenusZeroAndOpenSubgroups/Main](../Main.lean) |
| ProPCurveGroup | 1 | [Restriction/Main](Main.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
