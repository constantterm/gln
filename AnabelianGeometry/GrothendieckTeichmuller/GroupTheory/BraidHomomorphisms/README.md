# Braid Homomorphisms

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.GroupTheory.BraidHomomorphisms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 932 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 66 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[BraidHomomorphisms/Part01](Part01.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L6) at line 6

~~~lean
theorem groupExistenceImplication_holds : TeichmullerAuxImplicationA := by
~~~

From [Part02.lean](Part02.lean#L7) at line 7

~~~lean
theorem rhoM_holds : RhoM := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>groupExistenceImplication_holds</code>](Part01.lean#L6) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>braidRep_permutation_conj</code>](Part03.lean#L38) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>braidRep_three_points_conj</code>](Part04.lean#L102) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>rhoOf_holds</code>](Part05.lean#L92) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part06.lean](Part06.lean) | [<code>agreesAtStandardBasePoint</code>](Part06.lean#L27) | [<code>TA_holds</code>](Part06.lean#L143) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>braidTowerFact1_holds</code>](Part07.lean#L124) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part08.lean](Part08.lean) | [<code>linkAlongEmbedding</code>](Part08.lean#L44) | [<code>braidTowerFact2_holds</code>](Part08.lean#L101) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part09.lean](Part09.lean) | — | [<code>braidTowerFact3_holds</code>](Part09.lean#L60) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>braid_tt_holds</code>](Part10.lean#L39) | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) |
| [Part02.lean](Part02.lean) | — | [<code>rhoM_holds</code>](Part02.lean#L7) | [Part04](Part04.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 9 | [GrothendieckTeichmuller/Part02](../../ProfiniteGroups/GrothendieckTeichmuller/Part02.lean) → [BraidHomomorphisms/Part01](Part01.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [BraidHomomorphisms/Part01](Part01.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
