# Topology

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Topology</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 514 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 35 theorem.

## Reading path

One exit from this directory is [UniversalCover/Defs](UniversalCover/Defs.lean), imported by [Statements/PuncturedPlane/Statement](../Statements/PuncturedPlane/Statement.lean). Follow that import in reverse to see the surrounding argument.

[UniversalCover/Defs](UniversalCover/Defs.lean) → [PuncturedPlane/Statement](../Statements/PuncturedPlane/Statement.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniversalCover/Defs.lean](UniversalCover/Defs.lean#L29) at line 29

~~~lean
theorem smul_def (g : FundamentalGroup Z x) (y : UniversalCover₂ x) :
~~~

From [UniversalCover/CocompactAction.lean](UniversalCover/CocompactAction.lean#L101) at line 101

~~~lean
theorem universalCover_cocompact [T2Space Z] [CompactSpace Z] :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UniversalCover](UniversalCover/README.md) | 4 | [<code>smul_def</code>](UniversalCover/Defs.lean#L29) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [PointedCurves/Statement](../FundamentalGroups/PointedCurves/Statement.lean) → [UniversalCover/Defs](UniversalCover/Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [UniversalCover/CocompactAction](UniversalCover/CocompactAction.lean) → [PuncturedPlane/Cusps](../Analysis/PuncturedPlane/Cusps.lean) |
| Parts | 1 | [UniversalCover/Defs](UniversalCover/Defs.lean) → [Parts/Part08](../Parts/Part08.lean) |
| Statements | 1 | [UniversalCover/Defs](UniversalCover/Defs.lean) → [PuncturedPlane/Statement](../Statements/PuncturedPlane/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
