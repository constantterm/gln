# Assembly

[Project guide](../../../../../README.md) · [Up to LevelQuotients](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.LevelQuotients.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 77 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [InfiniteGeometricImage/UnramifiedExtensions/Main](../../UnramifiedExtensions/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part02](Part02.lean) → [UnramifiedExtensions/Main](../../UnramifiedExtensions/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L17) at line 17

~~~lean
theorem p1_and_mw_holds : M.P1 ∧ MarkedArithmeticCurveCriterion :=
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem infiniteOuterImage_and_oneMarkMembers : InfiniteOuterImageStatement ∧ M.MM := ⟨infiniteOuterImage_of_markedPointsCurveCriterion mk_head existsDeepLevels_holds a1_of (a3_of (U.v1_of C.intersectio…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>mk_head</code>](Part01.lean#L31) | [InfiniteGeometricImage/Main](../../Main.lean) |
| [Main.lean](Main.lean) | — | [<code>infiniteOuterImage_and_oneMarkMembers</code>](Main.lean#L11) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>p0_and_mz_holds</code>](Part03.lean#L8) | [Main](Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>p1_and_mw_holds</code>](Part02.lean#L17) | [Part03](Part03.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 10 | [Steps/Part04](../Steps/Part04.lean) → [Assembly/Part02](Part02.lean) |
| MarkedGroups | 2 | [AffineCurveTowers/Main](../../../MarkedGroups/AffineCurveTowers/Main.lean) → [Assembly/Main](Main.lean) |
| AffineAction | 1 | [AffineAction/Lemmas](../../AffineAction/Lemmas.lean) → [Assembly/Part03](Part03.lean) |
| Carry.lean | 1 | [LevelQuotients/Carry](../Carry.lean) → [Assembly/Part01](Part01.lean) |
| CyclicCentralizers.lean | 1 | [LevelQuotients/CyclicCentralizers](../CyclicCentralizers.lean) → [Assembly/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsOfSurfaceGroups | 1 | [Assembly/Main](Main.lean) → [GraphsOfSurfaceGroups/Main](../../GraphsOfSurfaceGroups/Main.lean) |
| UnramifiedExtensions | 1 | [Assembly/Part02](Part02.lean) → [UnramifiedExtensions/Main](../../UnramifiedExtensions/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
