# Magnus Basis

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.MagnusBasis</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MagnusBasis/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem nr_main : AbsoluteGrothendieck.CharacterOnH2FromWeights.Nrm_Cut p := by
~~~

From [CompletedGroupRingCoordinates.lean](CompletedGroupRingCoordinates.lean#L70) at line 70

~~~lean
theorem nr_nu : completedGroupRingCoordinatesExist p := nr_nu_of p (MagnusCoordinates.magnusExpansion_holds₂ p) (SenOperatorExistence.representingMatricesExist_holds p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedGroupRingCoordinates.lean](CompletedGroupRingCoordinates.lean) | [<code>completedGroupRingCoordinatesExist</code>](CompletedGroupRingCoordinates.lean#L12) | [<code>nr_nu</code>](CompletedGroupRingCoordinates.lean#L70) | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>nr_main</code>](Main.lean#L34) | [CompletedGroupRingCoordinates](CompletedGroupRingCoordinates.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 3 | [MagnusExpansion/GroupAlgebraCoordinates](../../SenOperatorOnFunctions/MagnusExpansion/GroupAlgebraCoordinates.lean) → [MagnusBasis/CompletedGroupRingCoordinates](CompletedGroupRingCoordinates.lean) |
| ClosedSurfaceGroups | 1 | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) → [MagnusBasis/CompletedGroupRingCoordinates](CompletedGroupRingCoordinates.lean) |
| GenusZeroAndOpenSubgroups | 1 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [MagnusBasis/CompletedGroupRingCoordinates](CompletedGroupRingCoordinates.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [MagnusBasis/Main](Main.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [MagnusBasis/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [MagnusBasis/Main](Main.lean) → [MagnusBasis/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/MagnusBasis/Main.lean) |
| Main.lean | 1 | [MagnusBasis/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
| ProPGrothendieckConjecture | 1 | [MagnusBasis/Main](Main.lean) → [SurfaceGroupTowers/CyclotomicCharacterReduction](../../../ProPGrothendieckConjecture/SurfaceGroupTowers/CyclotomicCharacterReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
