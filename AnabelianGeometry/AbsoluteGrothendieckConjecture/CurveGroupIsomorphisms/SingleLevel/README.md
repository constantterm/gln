# Single Level

[Project guide](../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.SingleLevel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SingleLevel/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem levelIsomorphism_of_germIsomorphism {c : Prop} (hL : Lev_Cut p) (hI : IsomOverOpenSubgroupFromFields p c) : IsomTheoremAtOneLevel p c := by
~~~

From [CoverAsCurve.lean](CoverAsCurve.lean#L15) at line 15

~~~lean
theorem exists_cover_isCurve_over_openSubgroup {F E J F1 M1 : Type} [Group F] [TopologicalSpace F] [Group E] [TopologicalSpace E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupField.lean](OpenSubgroupField.lean) | [<code>identifiesOpenSubgroupField</code>](OpenSubgroupField.lean#L17) | [<code>symm_mem_kernelFixedField</code>](OpenSubgroupField.lean#L65) | [Assembly/IsomorphismExtension](../../ProPIsomorphisms/Assembly/IsomorphismExtension.lean) |
| [CoverClosure.lean](CoverClosure.lean) | — | [<code>exists_maxProP_quotient_transport</code>](CoverClosure.lean#L79) | [OpenSubgroupField](OpenSubgroupField.lean) |
| [CoverGroupAction.lean](CoverGroupAction.lean) | — | [<code>action_on_coverGroup</code>](CoverGroupAction.lean#L51) | [OpenSubgroupField](OpenSubgroupField.lean) |
| [CoverAsCurve.lean](CoverAsCurve.lean) | — | [<code>exists_cover_isCurve_over_openSubgroup</code>](CoverAsCurve.lean#L15) | [CoverGroupAction](CoverGroupAction.lean) |
| [Main.lean](Main.lean) | — | [<code>levelIsomorphism_of_germIsomorphism</code>](Main.lean#L52) | [CoverAsCurve](CoverAsCurve.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 2 | [ProPCurveGroup/Main](../../ProPCurveGroup/Main.lean) → [SingleLevel/CoverAsCurve](CoverAsCurve.lean) |
| ProPIsomorphisms | 1 | [Assembly/IsomorphismExtension](../../ProPIsomorphisms/Assembly/IsomorphismExtension.lean) → [SingleLevel/OpenSubgroupField](OpenSubgroupField.lean) |
| ProfiniteSurfaceGroup | 1 | [ProLQuotients/OpenSubgroupQuotient](../../ProfiniteSurfaceGroup/ProLQuotients/OpenSubgroupQuotient.lean) → [SingleLevel/Main](Main.lean) |
| Statement.lean | 1 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [SingleLevel/OpenSubgroupField](OpenSubgroupField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SingleLevel/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
