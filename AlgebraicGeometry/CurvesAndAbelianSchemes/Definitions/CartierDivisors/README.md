# Cartier Divisors

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.CartierDivisors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,088 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 4 abbrev, 6 instance, 27 theorem, 59 lemma.

## Reading path

One exit from this directory is [RelativeEffective](RelativeEffective.lean), imported by [Definitions/SheavesOfModules/IdealSheafModule](../SheavesOfModules/IdealSheafModule.lean). Follow that import in reverse to see the surrounding argument.

[CartierDivisors/RelativeEffective](RelativeEffective.lean) → [SheavesOfModules/IdealSheafModule](../SheavesOfModules/IdealSheafModule.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RelativeEffective.lean](RelativeEffective.lean#L189) at line 189

~~~lean
lemma RelEffCartierDiv.toRelEffDivisor_pullbackAlong {C : Scheme.{u}}
~~~

From [TwistModule.lean](TwistModule.lean#L29) at line 29

~~~lean
theorem RelEffCartierDiv.twistModule_def (c : C ⟶ Spec (CommRingCat.of R))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeEffective.lean](RelativeEffective.lean) | [<code>RelEffCartierDiv</code>](RelativeEffective.lean#L16) | [<code>RelEffCartierDiv.toRelEffDivisor_pullbackAlong</code>](RelativeEffective.lean#L189) | [AlgebraicCurve/UniversalDivisor](../AlgebraicCurve/UniversalDivisor.lean) |
| [Functor.lean](Functor.lean) | [<code>functor</code>](Functor.lean#L23) | [<code>isRepresentable_functor_iff</code>](Functor.lean#L178) | [RelativeEffective](RelativeEffective.lean) |
| [OfPoint.lean](OfPoint.lean) | [<code>graphOver</code>](OfPoint.lean#L14) | [<code>RelEffCartierDiv.toPoint_comp</code>](OfPoint.lean#L74) | [RelativeEffective](RelativeEffective.lean) |
| [SupportedIn.lean](SupportedIn.lean) | [<code>SupportedIn</code>](SupportedIn.lean#L16) | [<code>supportedIn_top_eq</code>](SupportedIn.lean#L124) | [Functor](Functor.lean) |
| [SumOfPoints.lean](SumOfPoints.lean) | [<code>fibrePowOver</code>](SumOfPoints.lean#L15) | [<code>fibrePowOver.tautIdeal_eq_prod_ker_lift</code>](SumOfPoints.lean#L176) | [OfPoint](OfPoint.lean) |
| [Restriction.lean](Restriction.lean) | [<code>resProdMap</code>](Restriction.lean#L19) | [<code>range_subset_of_supportedIn</code>](Restriction.lean#L248) | [SupportedIn](SupportedIn.lean) |
| [TwistModule.lean](TwistModule.lean) | [<code>RelEffCartierDiv.twistModule</code>](TwistModule.lean#L23) | [<code>RelEffCartierDiv.twistModule_def</code>](TwistModule.lean#L29) | [OfPoint](OfPoint.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicCurve | 2 | [AlgebraicCurve/UniversalDivisor](../AlgebraicCurve/UniversalDivisor.lean) → [CartierDivisors/RelativeEffective](RelativeEffective.lean) |
| RelativePicard | 1 | [RelativePicard/ThetaBundle](../RelativePicard/ThetaBundle.lean) → [CartierDivisors/TwistModule](TwistModule.lean) |
| SheavesOfModules | 1 | [SheavesOfModules/Rigidification](../SheavesOfModules/Rigidification.lean) → [CartierDivisors/TwistModule](TwistModule.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 51 | [CartierDivisors/OfPoint](OfPoint.lean) → [RelativeCartierDivisors/PointDivisorPullback](../../Theorems/Curves/RelativeCartierDivisors/PointDivisorPullback.lean) |
| AnabelianGeometry | 2 | [CartierDivisors/TwistModule](TwistModule.lean) → [Jacobians/PicardVariety](../../../../AnabelianGeometry/SectionConjecture/Jacobians/PicardVariety.lean) |
| SheavesOfModules | 2 | [CartierDivisors/RelativeEffective](RelativeEffective.lean) → [SheavesOfModules/IdealSheafModule](../SheavesOfModules/IdealSheafModule.lean) |
| RelativePicard | 1 | [CartierDivisors/OfPoint](OfPoint.lean) → [RelativePicard/AbelJacobiFamily](../RelativePicard/AbelJacobiFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
