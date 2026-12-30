# Lemmas

[Project guide](../../../../README.md) · [Up to CurveGroupHomomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurveGroupHomomorphisms.Lemmas</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [SurfaceGroupActions/CurveTowers/DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [CurveTowers/DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L209) at line 209

~~~lean
theorem nonabelianTowerGenusGrowth_of (F : InF) (hk : allMaximalProPQuotientType) : NonabelianTowerGenusGrowth := by
~~~

From [Part02.lean](Part02.lean#L6) at line 6

~~~lean
theorem is_of (H : ConstantDescentStatements) (b0 : SurfaceQuotientIsProfinite) (b1 : SurfaceQuotientTowerComparison) (b3 : SurfaceQuotientCurveDescent) (hl : RestrictionToConstantsOpenSurjective) (ht :…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>is_of</code>](Part02.lean#L6) | [CurveGroupHomomorphisms/SmallLifts](../SmallLifts.lean) |
| [Part01.lean](Part01.lean) | — | [<code>nonabelianTowerGenusGrowth_of</code>](Part01.lean#L209) | [Converse/UnramifiedSurfaceGroups](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Converse/UnramifiedSurfaceGroups](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) → [Lemmas/Part01](Part01.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/KernelField](../../CurvesBelowTowers/KernelField.lean) → [Lemmas/Part01](Part01.lean) |
| Defs.lean | 1 | [CurveGroupHomomorphisms/Defs](../Defs.lean) → [Lemmas/Part01](Part01.lean) |
| FunctionFieldTowers | 1 | [FunctionFieldTowers/Ramification](../../FunctionFieldTowers/Ramification.lean) → [Lemmas/Part01](Part01.lean) |
| SmallLifts.lean | 1 | [CurveGroupHomomorphisms/SmallLifts](../SmallLifts.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Lemmas/Part01](Part01.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| HyperbolicCurves | 2 | [Lemmas/Part01](Part01.lean) → [SurfaceGroups/Main](../../HyperbolicCurves/SurfaceGroups/Main.lean) |
| Curves | 1 | [Lemmas/Part01](Part01.lean) → [Part03/Part02](../../Curves/Part01/Part03/Part02.lean) |
| HomConjecture | 1 | [Lemmas/Part01](Part01.lean) → [HomConjecture/CurveOpenSubgroups](../../HomConjecture/CurveOpenSubgroups.lean) |
| InfiniteGeometricImage | 1 | [Lemmas/Part01](Part01.lean) → [UnramifiedExtensions/FiniteGeneration](../../InfiniteGeometricImage/UnramifiedExtensions/FiniteGeneration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
