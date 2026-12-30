# Lemmas

[Project guide](../../../../../README.md) · [Up to AnalyticCharacters](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AnalyticCharacters.Lemmas</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [MarkedGroups/InertiaPreservation/ExponentWeight](../../../MarkedGroups/InertiaPreservation/ExponentWeight.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part06](Part06.lean) → [InertiaPreservation/ExponentWeight](../../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part06.lean](Part06.lean#L12) at line 12

~~~lean
theorem tt_holds : TT := by
~~~

From [Part03.lean](Part03.lean#L6) at line 6

~~~lean
theorem kl_holds : StableSubspacesSplitAlongLines := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>c0_holds</code>](Part01.lean#L7) | [Reductions/Characters](../../Reductions/Characters.lean) |
| [Part02.lean](Part02.lean) | — | [<code>analyticCharAux_holds</code>](Part02.lean#L14) | [Reductions/Characters](../../Reductions/Characters.lean) |
| [Part03.lean](Part03.lean) | — | [<code>kl_holds</code>](Part03.lean#L6) | [Reductions/Characters](../../Reductions/Characters.lean) |
| [Part04.lean](Part04.lean) | — | [<code>sl_of</code>](Part04.lean#L6) | [Reductions/Characters](../../Reductions/Characters.lean) |
| [Part05.lean](Part05.lean) | — | [<code>t2_holds</code>](Part05.lean#L7) | [Towers/KummerCocycle](../../../SurfaceGroupActions/SenTheory/Towers/KummerCocycle.lean) |
| [Part06.lean](Part06.lean) | — | [<code>tt_holds</code>](Part06.lean#L12) | [KodairaSpencer/TateVanishing](../../../SurfaceGroupActions/KodairaSpencer/TateVanishing.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 6 | [Reductions/Characters](../../Reductions/Characters.lean) → [Lemmas/Part03](Part03.lean) |
| SurfaceGroupActions | 5 | [KodairaSpencer/TateVanishing](../../../SurfaceGroupActions/KodairaSpencer/TateVanishing.lean) → [Lemmas/Part06](Part06.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Lemmas/Part01](Part01.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| MarkedGroups | 4 | [Lemmas/Part03](Part03.lean) → [InertiaPreservation/ExponentWeight](../../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) |
| AtEveryPrime | 1 | [Lemmas/Part06](Part06.lean) → [Lemmas/Part06](../../../../AtEveryPrime/ProPGrothendieckConjecture/HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) |
| DiscBounds | 1 | [Lemmas/Part06](Part06.lean) → [DiscBounds/FormInjectivity](../../DiscBounds/FormInjectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
