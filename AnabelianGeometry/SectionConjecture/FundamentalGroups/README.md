# Fundamental Groups

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.FundamentalGroups</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,377 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 abbrev, 4 instance, 86 theorem.

## Reading path

One exit from this directory is [SurfaceGroups](SurfaceGroups.lean), imported by [SectionConjecture/OpenCurves/Limit](../OpenCurves/Limit.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalGroups/SurfaceGroups](SurfaceGroups.lean) → [OpenCurves/Limit](../OpenCurves/Limit.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SurfaceGroups.lean](SurfaceGroups.lean#L121) at line 121

~~~lean
theorem continuous_autCongr [Algebra.IsIntegral F L] (e : L ≃ₐ[F] L') : Continuous e.autCongr :=
~~~

From [CuspsAndCentre.lean](CuspsAndCentre.lean#L247) at line 247

~~~lean
theorem nonabelian_centreFree_cusps_of_riemannExistence (re : RiemannExistenceStatement) (hQ : Q) (hU : U) (ce : ConstExt) (rr : RiemannRochStatement) (ba : Basics) : M where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfConstants.lean](ChangeOfConstants.lean) | — | [<code>change_of_constants_bijective</code>](ChangeOfConstants.lean#L244) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [FiniteRamification.lean](FiniteRamification.lean) | — | [<code>fr_of</code>](FiniteRamification.lean#L66) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [HopfProperty.lean](HopfProperty.lean) | [<code>Sol</code>](HopfProperty.lean#L22) | [<code>SectionsAndComplements.FunctionField₂.profinite_surface_group_properties</code>](HopfProperty.lean#L216) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [SurfaceGroups.lean](SurfaceGroups.lean) | [<code>pf</code>](SurfaceGroups.lean#L106) | [<code>continuous_autCongr</code>](SurfaceGroups.lean#L121) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [UniversalCoverConstantExtension.lean](UniversalCoverConstantExtension.lean) | [<code>comp</code>](UniversalCoverConstantExtension.lean#L22) | [<code>exists_section</code>](UniversalCoverConstantExtension.lean#L112) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [SectionFixesOnePlace.lean](SectionFixesOnePlace.lean) | — | [<code>end_holds</code>](SectionFixesOnePlace.lean#L63) | [FiniteRamification](FiniteRamification.lean) |
| [CuspsAndCentre.lean](CuspsAndCentre.lean) | [<code>Geo</code>](CuspsAndCentre.lean#L29) | [<code>nonabelian_centreFree_cusps_of_riemannExistence</code>](CuspsAndCentre.lean#L247) | [SurfaceGroups](SurfaceGroups.lean) |
| [LocalPoints.lean](LocalPoints.lean) | — | [<code>pt_of</code>](LocalPoints.lean#L106) | [UniversalCoverConstantExtension](UniversalCoverConstantExtension.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 5 | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) → [FundamentalGroups/ChangeOfConstants](ChangeOfConstants.lean) |
| UnramifiedOutsideS | 2 | [UnramifiedOutsideS/Places](../UnramifiedOutsideS/Places.lean) → [FundamentalGroups/CuspsAndCentre](CuspsAndCentre.lean) |
| Places | 1 | [Places/OrderFunction](../Places/OrderFunction.lean) → [FundamentalGroups/CuspsAndCentre](CuspsAndCentre.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 5 | [FundamentalGroups/SurfaceGroups](SurfaceGroups.lean) → [MiddleConvolution/Unramified](../../PadicSection/MiddleConvolution/Unramified.lean) |
| Statement | 5 | [FundamentalGroups/ChangeOfConstants](ChangeOfConstants.lean) → [Statement/Composition](../Statement/Composition.lean) |
| OpenCurves | 4 | [FundamentalGroups/CuspsAndCentre](CuspsAndCentre.lean) → [OpenCurves/HyperbolicCover](../OpenCurves/HyperbolicCover.lean) |
| AlmostAllPlaces | 2 | [FundamentalGroups/LocalPoints](LocalPoints.lean) → [AlmostAllPlaces/LocalPointsAndRamification](../AlmostAllPlaces/LocalPointsAndRamification.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
