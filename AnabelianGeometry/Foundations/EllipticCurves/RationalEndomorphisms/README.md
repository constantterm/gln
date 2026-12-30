# Rational Endomorphisms

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.RationalEndomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 778 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[RationalEndomorphisms/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L127) at line 127

~~~lean
theorem _root_.PadicSections.G.LocalCurveModels.T0_of (hKE : GenericPointStatement₄) (hIz : PointMapFibreStatement) (hE2 : E2) (hE3 : E3) : T0 := by
~~~

From [AdditiveAgreement.lean](AdditiveAgreement.lean#L247) at line 247

~~~lean
theorem agree {G : Type} [AddCommGroup G] [Infinite G] (f g : G → G) (A : G →+ G) (c : G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveAgreement.lean](AdditiveAgreement.lean) | — | [<code>agree</code>](AdditiveAgreement.lean#L247) | [SpecialFibreConductor/OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) |
| [RationalPointAddition.lean](RationalPointAddition.lean) | [<code>HasCoeffsIn₃</code>](RationalPointAddition.lean#L13) | [<code>rational_point_add</code>](RationalPointAddition.lean#L105) | [AdditiveAgreement](AdditiveAgreement.lean) |
| [GenericPointMap.lean](GenericPointMap.lean) | [<code>GenericPointMap</code>](GenericPointMap.lean#L12) | [<code>re_of</code>](GenericPointMap.lean#L78) | [RationalPointAddition](RationalPointAddition.lean) |
| [GenericPointExistence.lean](GenericPointExistence.lean) | — | [<code>exists_w</code>](GenericPointExistence.lean#L12) | [GenericPointMap](GenericPointMap.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.PadicSections.G.LocalCurveModels.T0_of</code>](Main.lean#L127) | [GenericPointExistence](GenericPointExistence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [SpecialFibreConductor/OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) → [RationalEndomorphisms/AdditiveAgreement](AdditiveAgreement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RationalEndomorphisms/RationalPointAddition](RationalPointAddition.lean) |
| SupersingularFrobenius | 1 | [SupersingularFrobenius/Iterate](../SupersingularFrobenius/Iterate.lean) → [RationalEndomorphisms/AdditiveAgreement](AdditiveAgreement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [RationalEndomorphisms/AdditiveAgreement](AdditiveAgreement.lean) → [PicardFrobenius/FrobeniusScalar](../../Curves/PicardFrobenius/FrobeniusScalar.lean) |
| DualBases | 2 | [RationalEndomorphisms/AdditiveAgreement](AdditiveAgreement.lean) → [DualBases/Nonvanishing](../DualBases/Nonvanishing.lean) |
| Assembly | 1 | [RationalEndomorphisms/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| DualSystems | 1 | [RationalEndomorphisms/AdditiveAgreement](AdditiveAgreement.lean) → [DualSystems/PowerCoordinates](../DualSystems/PowerCoordinates.lean) |
| EndomorphismBaseChange | 1 | [RationalEndomorphisms/Main](Main.lean) → [EndomorphismBaseChange/PointHomomorphism](../EndomorphismBaseChange/PointHomomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
