# Dual Systems

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.DualSystems</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [DualBasis](DualBasis.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DualSystems/DualBasis](DualBasis.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DualBasis.lean](DualBasis.lean#L41) at line 41

~~~lean
theorem B1_of (hT0 : T0) (hT1 : T1) (hE2 : E2) (hE3 : E3) (hTB : ArtinSchreierPicard.PicardTorsionBasisExists) (hX2 : X2) (hEQ : JacobianPrimaryTorsionStatement.PrimaryTorsionContainsPrufer) : B1 := by
~~~

From [PowerCoordinates.lean](PowerCoordinates.lean#L109) at line 109

~~~lean
theorem exists_point_with_pow_coords_vanishing (hE2 : E2) (hE3 : E3) (hEQ : JacobianPrimaryTorsionStatement.PrimaryTorsionContainsPrufer) [IsAlgClosed κ] [CharP κ l] (hl : l.Prime)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionPoints.lean](TorsionPoints.lean) | — | [<code>torsion_exists_nsmul_eq_zero_of_supersingular</code>](TorsionPoints.lean#L50) | [ConstantExtension/DualBases](../ConstantExtension/DualBases.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>hasPartialDualSystem</code>](InductionStep.lean#L11) | [<code>complete_or_hasPartialDualSystem_succ</code>](InductionStep.lean#L28) | [TorsionPoints](TorsionPoints.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>exists_bound_dualSystem_size</code>](RankBound.lean#L69) | [InductionStep](InductionStep.lean) |
| [PowerCoordinates.lean](PowerCoordinates.lean) | — | [<code>exists_point_with_pow_coords_vanishing</code>](PowerCoordinates.lean#L109) | [RankBound](RankBound.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>B1_of</code>](DualBasis.lean#L41) | [PowerCoordinates](PowerCoordinates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 1 | [ConstantExtension/DualBases](../ConstantExtension/DualBases.lean) → [DualSystems/TorsionPoints](TorsionPoints.lean) |
| FieldTheory | 1 | [FiniteFields/FrobeniusFixedSubfield](../../FieldTheory/FiniteFields/FrobeniusFixedSubfield.lean) → [DualSystems/TorsionPoints](TorsionPoints.lean) |
| JacobianHomomorphisms | 1 | [JacobianHomomorphisms/PrimaryTorsionStatement](../JacobianHomomorphisms/PrimaryTorsionStatement.lean) → [DualSystems/RankBound](RankBound.lean) |
| RationalEndomorphisms | 1 | [RationalEndomorphisms/AdditiveAgreement](../RationalEndomorphisms/AdditiveAgreement.lean) → [DualSystems/PowerCoordinates](PowerCoordinates.lean) |
| Statements | 1 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [DualSystems/RankBound](RankBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [DualSystems/PowerCoordinates](PowerCoordinates.lean) → [IntegralFunctions/AddConstant](../../Curves/IntegralFunctions/AddConstant.lean) |
| Assembly | 1 | [DualSystems/DualBasis](DualBasis.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| ProPGrothendieckConjecture | 1 | [DualSystems/TorsionPoints](TorsionPoints.lean) → [SectionSeven/Part03](../../../ProPGrothendieckConjecture/LemmasOne/SectionSeven/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
