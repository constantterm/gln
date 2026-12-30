# Constant Extension

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ConstantExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 634 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 45 theorem.

## Reading path

One exit from this directory is [DualBases](DualBases.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/DualBases](DualBases.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DualBases.lean](DualBases.lean#L131) at line 131

~~~lean
theorem X2_of (hT0 : T0) (hT1 : T1) (hX1 : X1) (hE2 : E2) (hE3 : E3) : X2 := ConstantExtensionPoints.x2e_X2 hT0 hT1 hX1 hE2 hE3
~~~

From [Pullback.lean](Pullback.lean#L119) at line 119

~~~lean
theorem pullback_class_constantExtension (hE3 : E3) [IsAlgClosed κ] [IsAlgClosed K] (hF : IsFunField κ F) (hL : IsFunField K L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointsInjective.lean](PointsInjective.lean) | — | [<code>point_image_injective</code>](PointsInjective.lean#L52) | [SpecialFibreConductor/OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) |
| [NoPrimePowerTorsion.lean](NoPrimePowerTorsion.lean) | — | [<code>pow_smul_injective_of_supersingular</code>](NoPrimePowerTorsion.lean#L148) | [PointsInjective](PointsInjective.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>pushforward_image_eq_constPoint</code>](Pushforward.lean#L112) | [NoPrimePowerTorsion](NoPrimePowerTorsion.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pullback_class_constantExtension</code>](Pullback.lean#L119) | [Pushforward](Pushforward.lean) |
| [DualBases.lean](DualBases.lean) | [<code>pushforwardHom₂</code>](DualBases.lean#L40) | [<code>X2_of</code>](DualBases.lean#L131) | [Pullback](Pullback.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [SpecialFibreConductor/OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) → [ConstantExtension/PointsInjective](PointsInjective.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantExtension/Pullback](Pullback.lean) |
| GaloisRepresentations | 1 | [CorrespondenceLevels/IntegerMultiples](../../GaloisRepresentations/CorrespondenceLevels/IntegerMultiples.lean) → [ConstantExtension/PointsInjective](PointsInjective.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ConstantExtension/DualBases](DualBases.lean) → [PicardFrobenius/DualBasisDescent](../../Curves/PicardFrobenius/DualBasisDescent.lean) |
| QuaternionEndomorphisms | 3 | [ConstantExtension/Pullback](Pullback.lean) → [QuaternionEndomorphisms/ConstantFieldMaps](../QuaternionEndomorphisms/ConstantFieldMaps.lean) |
| Assembly | 1 | [ConstantExtension/DualBases](DualBases.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| DualSystems | 1 | [ConstantExtension/DualBases](DualBases.lean) → [DualSystems/TorsionPoints](../DualSystems/TorsionPoints.lean) |
| ProPGrothendieckConjecture | 1 | [ConstantExtension/DualBases](DualBases.lean) → [SectionEight/Part10](../../../ProPGrothendieckConjecture/LemmasOne/SectionEight/Part10.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
