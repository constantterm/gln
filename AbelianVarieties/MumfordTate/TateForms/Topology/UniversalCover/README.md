# Universal Cover

[Project guide](../../../../../README.md) · [Up to Topology](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Topology.UniversalCover</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 514 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 35 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean). Follow that import in reverse to see the surrounding argument.

[UniversalCover/Defs](Defs.lean) → [PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L29) at line 29

~~~lean
theorem smul_def (g : FundamentalGroup Z x) (y : UniversalCover₂ x) :
~~~

From [CocompactAction.lean](CocompactAction.lean#L101) at line 101

~~~lean
theorem universalCover_cocompact [T2Space Z] [CompactSpace Z] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UniversalCover₂</code>](Defs.lean#L11) | [<code>smul_def</code>](Defs.lean#L29) | [PointedCurves/Statement](../../FundamentalGroups/PointedCurves/Statement.lean) |
| [Sheets.lean](Sheets.lean) | — | [<code>locPath_of_charts</code>](Sheets.lean#L158) | [Defs](Defs.lean) |
| [PathLifting.lean](PathLifting.lean) | [<code>projectedCoverPath</code>](PathLifting.lean#L91) | [<code>lift_endpoint_snd_eq_trans_projection</code>](PathLifting.lean#L170) | [Sheets](Sheets.lean) |
| [CocompactAction.lean](CocompactAction.lean) | — | [<code>universalCover_cocompact</code>](CocompactAction.lean#L101) | [PathLifting](PathLifting.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [PointedCurves/Statement](../../FundamentalGroups/PointedCurves/Statement.lean) → [UniversalCover/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [UniversalCover/CocompactAction](CocompactAction.lean) → [PuncturedPlane/Cusps](../../Analysis/PuncturedPlane/Cusps.lean) |
| Parts | 1 | [UniversalCover/Defs](Defs.lean) → [Parts/Part08](../../Parts/Part08.lean) |
| Statements | 1 | [UniversalCover/Defs](Defs.lean) → [PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
