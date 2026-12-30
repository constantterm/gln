# Local Action

[Project guide](../../../../../../README.md) · [Up to Part03](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part03.LocalAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 398 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part26/Part03/Preliminaries](../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[LocalAction/Main](Main.lean) → [Part03/Preliminaries](../Preliminaries.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem modelProfiniteGroup_of_tameGenerator (_ : ProPGrothendieck.HyperbolicCurves.NonabelianMapGeometricIff) (sq : CenterlessWithSurfaceGroupLayers) : ModelProfiniteGroup := by
~~~

From [Part04.lean](Part04.lean#L10) at line 10

~~~lean
theorem mod_iso {E' : Type} [Group E'] [TopologicalSpace E'] [T2Space E'] [T2Space Q] (p2 : p ≠ 2) (Y : ClosedProPSurfaceGroup p) (mcX : SurfaceActionLimitTower.IsHyperbolicCurveProGroup p .univ {{1}} X…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MoA</code>](Statement.lean#L9) | — | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>local_action_lemma_holds</code>](Part01.lean#L46) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>mobius_exists_algEquiv_of_fixing_curve_key</code>](Part02.lean#L63) | [Lemmas/Part01](../../Lemmas/Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_model_of_curve_group</code>](Part03.lean#L31) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>mod_iso</code>](Part04.lean#L10) | [Part03](Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>modelProfiniteGroup_of_tameGenerator</code>](Main.lean#L9) | [Part04](Part04.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 3 | [Part05/Combination](../../Part05/Combination.lean) → [LocalAction/Main](Main.lean) |
| Reduction | 2 | [Reduction/Part01](../Reduction/Part01.lean) → [LocalAction/Part02](Part02.lean) |
| Curves | 1 | [Part03/Part04](../../../../Curves/Part03/Part04.lean) → [LocalAction/Statement](Statement.lean) |
| Lemmas | 1 | [Lemmas/Part01](../../Lemmas/Part01.lean) → [LocalAction/Part02](Part02.lean) |
| SurfaceGroupActions | 1 | [CurveStructures/Main](../../../../SurfaceGroupActions/CurveStructures/Main.lean) → [LocalAction/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 1 | [LocalAction/Main](Main.lean) → [Part03/Preliminaries](../Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
