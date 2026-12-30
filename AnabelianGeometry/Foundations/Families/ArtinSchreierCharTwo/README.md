# Artin Schreier Char Two

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.ArtinSchreierCharTwo</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 890 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 2 abbrev, 27 theorem.

## Reading path

One exit from this directory is [FiniteInertiaImage](FiniteInertiaImage.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierCharTwo/FiniteInertiaImage](FiniteInertiaImage.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteInertiaImage.lean](FiniteInertiaImage.lean#L11) at line 11

~~~lean
theorem unramifiedRepCharTwo_of_hurwitz (hH : HurwitzAffineLineTameCoversTrivial) : UnramifiedRepCharTwo := by
~~~

From [GeometryGluing.lean](GeometryGluing.lean#L176) at line 176

~~~lean
theorem charTwo_geometric_gluing : KloostermanJacobianTorsionOfParts := kloostermanJacobianExists_of_parts
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteInertiaImage.lean](FiniteInertiaImage.lean) | — | [<code>unramifiedRepCharTwo_of_hurwitz</code>](FiniteInertiaImage.lean#L11) | [ArtinSchreierCharTwo/Statements](../../Curves/ArtinSchreierCharTwo/Statements.lean) |
| [FixedPointSystem.lean](FixedPointSystem.lean) | [<code>KloostermanFixedPointCount</code>](FixedPointSystem.lean#L10) | [<code>artinSchreierIsotypicFamily_of_kloosterman</code>](FixedPointSystem.lean#L67) | [ArtinSchreierCharTwo/Statements](../../Curves/ArtinSchreierCharTwo/Statements.lean) |
| [PicardTorsion.lean](PicardTorsion.lean) | [<code>HasKloostermanJacobianTorsion</code>](PicardTorsion.lean#L10) | [<code>kloostermanTateModuleExists_of_jacobian</code>](PicardTorsion.lean#L42) | [FixedPointSystem](FixedPointSystem.lean) |
| [GenericCurveStatement.lean](GenericCurveStatement.lean) | [<code>IsKloostermanGenericCurve</code>](GenericCurveStatement.lean#L12) | [<code>isKloostermanGenericCurve_sig</code>](GenericCurveStatement.lean#L44) | [PicardTorsion](PicardTorsion.lean) |
| [Limit.lean](Limit.lean) | — | [<code>kloostermanTateLimit_of_parts</code>](Limit.lean#L11) | [PicardTorsion](PicardTorsion.lean) |
| [Parameter.lean](Parameter.lean) | [<code>affineParamRatFunc</code>](Parameter.lean#L15) | [<code>algebraMap_unit_cube_pow_twentyOne</code>](Parameter.lean#L49) | [GenericCurveStatement](GenericCurveStatement.lean) |
| [OpenStabilizers.lean](OpenStabilizers.lean) | — | [<code>kloostermanOpenStabilizer_holds</code>](OpenStabilizers.lean#L12) | [GenericCurveStatement](GenericCurveStatement.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>kloostermanGenericParam</code>](GaloisAction.lean#L16) | [<code>kloostermanGaloisHom_one</code>](GaloisAction.lean#L34) | [Parameter](Parameter.lean) |
| [GroupAction.lean](GroupAction.lean) | [<code>kloostermanDeckHom</code>](GroupAction.lean#L22) | [<code>kloostermanDeckHom_one</code>](GroupAction.lean#L39) | [GaloisAction](GaloisAction.lean) |
| [Involution.lean](Involution.lean) | [<code>kloostermanInvolution</code>](Involution.lean#L18) | [<code>kloostermanGenericCurveExists_holds</code>](Involution.lean#L51) | [GroupAction](GroupAction.lean) |
| [GeometryGluing.lean](GeometryGluing.lean) | [<code>PicZeroPrimaryTorsionPushUnit</code>](GeometryGluing.lean#L14) | [<code>charTwo_geometric_gluing</code>](GeometryGluing.lean#L176) | [GenericCurveStatement](GenericCurveStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>hh2_of_open</code>](Main.lean#L9) | [GenericCurveStatement](GenericCurveStatement.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [ArtinSchreierCharTwo/Statements](../../Curves/ArtinSchreierCharTwo/Statements.lean) → [ArtinSchreierCharTwo/FiniteInertiaImage](FiniteInertiaImage.lean) |
| GaloisRepresentations | 5 | [DualOfDivisibleGroup/Limit](../../GaloisRepresentations/DualOfDivisibleGroup/Limit.lean) → [ArtinSchreierCharTwo/Limit](Limit.lean) |
| ArtinSchreier | 3 | [ArtinSchreier/GeometryGluing](../ArtinSchreier/GeometryGluing.lean) → [ArtinSchreierCharTwo/GeometryGluing](GeometryGluing.lean) |
| GroupTheory | 1 | [DivisibleTorsionGroups/Divisibility](../../GroupTheory/DivisibleTorsionGroups/Divisibility.lean) → [ArtinSchreierCharTwo/Main](Main.lean) |
| Valuations | 1 | [TameInertia/Main02](../../Valuations/TameInertia/Main02.lean) → [ArtinSchreierCharTwo/FiniteInertiaImage](FiniteInertiaImage.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [ArtinSchreierCharTwo/FiniteInertiaImage](FiniteInertiaImage.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) |
| GaloisRepresentations | 2 | [ArtinSchreierCharTwo/FixedPointSystem](FixedPointSystem.lean) → [IsotypicPartCharTwo/TraceCount](../../GaloisRepresentations/IsotypicPartCharTwo/TraceCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
