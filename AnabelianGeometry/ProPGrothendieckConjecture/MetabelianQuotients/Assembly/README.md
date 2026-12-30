# Assembly

[Project guide](../../../../README.md) · [Up to MetabelianQuotients](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MetabelianQuotients.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 329 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ProPGrothendieckConjecture/MetabelianQuotients/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part02](Part02.lean) → [MetabelianQuotients/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L15) at line 15

~~~lean
theorem m2_holds₂ : M2 := m2_of sourceTargetTowersExist_holds cofinal_open_subgroups_property twoClosedFieldsFirstProperty_holds towerGroupProPFinitelyGenerated_holds compactGroupSixthProperty_holds tw_…
~~~

From [Part04.lean](Part04.lean#L18) at line 18

~~~lean
theorem m3_of (hk : SourceTargetTowersExist) (ex : closedFieldGroupThirdProperty) (eu : closedFieldGroupFirstProperty) (mf : towerGroupProPFinitelyGenerated) : M3 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>m2_of</code>](Part03.lean#L63) | [MetabelianQuotients/Statements](../Statements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>m3_of</code>](Part04.lean#L18) | [Lemmas/Part03](../Lemmas/Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>compactGroupSixthProperty_of_properties</code>](Part05.lean#L24) | [MetabelianQuotients/PadicHomsOnQuotient](../PadicHomsOnQuotient.lean) |
| [Part01.lean](Part01.lean) | — | [<code>compactGroupSixthProperty_holds</code>](Part01.lean#L19) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>m2_holds₂</code>](Part02.lean#L15) | [Part01](Part01.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 5 | [Lemmas/Part03](../Lemmas/Part03.lean) → [Assembly/Part02](Part02.lean) |
| AbelianCocycle | 1 | [AbelianCocycle/Main](../AbelianCocycle/Main.lean) → [Assembly/Part01](Part01.lean) |
| CofinalOpenSubgroups.lean | 1 | [MetabelianQuotients/CofinalOpenSubgroups](../CofinalOpenSubgroups.lean) → [Assembly/Part02](Part02.lean) |
| FullTowerExistence.lean | 1 | [MetabelianQuotients/FullTowerExistence](../FullTowerExistence.lean) → [Assembly/Part02](Part02.lean) |
| GaussFieldPoints.lean | 1 | [MetabelianQuotients/GaussFieldPoints](../GaussFieldPoints.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Assembly/Part02](Part02.lean) → [MetabelianQuotients/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
