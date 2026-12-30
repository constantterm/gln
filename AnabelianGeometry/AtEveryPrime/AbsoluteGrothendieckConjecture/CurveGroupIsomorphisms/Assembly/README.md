# Assembly

[Project guide](../../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [GermsToIsomorphisms](GermsToIsomorphisms.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GermsToIsomorphisms.lean](GermsToIsomorphisms.lean#L19) at line 19

~~~lean
theorem germIsomorphism_true_of_preservesCuspClasses_atEveryPrime (hK : IsoPreservesCuspClassesAtEveryPrime p) (h0 : IsomTheoremCompleteCurvesAtEveryPrime p) : IsomOverOpenSubgroupFromFieldsAtEveryPrime…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GermsToIsomorphisms.lean](GermsToIsomorphisms.lean) | — | [<code>germIsomorphism_true_of_preservesCuspClasses_atEveryPrime</code>](GermsToIsomorphisms.lean#L19) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Assembly/GermsToIsomorphisms](../../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Assembly/GermsToIsomorphisms.lean) → [Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) |
| Statement.lean | 1 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
