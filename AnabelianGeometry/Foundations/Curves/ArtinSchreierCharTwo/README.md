# Artin Schreier Char Two

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ArtinSchreierCharTwo</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 632 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 57 theorem.

## Reading path

One exit from this directory is [FromHurwitz](FromHurwitz.lean), imported by [Families/ArtinSchreier/AllPrimes](../../Families/ArtinSchreier/AllPrimes.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) → [ArtinSchreier/AllPrimes](../../Families/ArtinSchreier/AllPrimes.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromHurwitz.lean](FromHurwitz.lean#L26) at line 26

~~~lean
theorem artinSchreierFamilyCharTwo_of_hurwitz (hurwitzStatement : HurwitzAffineLineTameCoversTrivial) : ArtinSchreierFamilyCharTwo :=
~~~

From [Statements.lean](Statements.lean#L52) at line 52

~~~lean
theorem hh2_of_leaves (hF : ArtinSchreierIsotypicFamily) (hS : KloostermanSumValues) (hI : UnramifiedRepCharTwo) : ArtinSchreierFamilyCharTwo := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InversionSubstitution.lean](InversionSubstitution.lean) | [<code>ratFuncInversionHom</code>](InversionSubstitution.lean#L23) | [<code>ratFuncInversionHom_kloostermanRatFunc</code>](InversionSubstitution.lean#L75) | [ArtinSchreierCurve/LiftEndomorphism](../ArtinSchreierCurve/LiftEndomorphism.lean) |
| [Statements.lean](Statements.lean) | [<code>IsOrderTwentyOneChar</code>](Statements.lean#L9) | [<code>hh2_of_leaves</code>](Statements.lean#L52) | [FunctionFieldDescent/Main](../../GaloisRepresentations/FunctionFieldDescent/Main.lean) |
| [Polynomial.lean](Polynomial.lean) | [<code>artinSchreierPolyRatFunc</code>](Polynomial.lean#L11) | [<code>transcendental_artinSchreierCoordZ</code>](Polynomial.lean#L70) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [EndomorphismLift.lean](EndomorphismLift.lean) | [<code>artinSchreierLiftHom</code>](EndomorphismLift.lean#L67) | [<code>artinSchreierLiftHom_id</code>](EndomorphismLift.lean#L87) | [Polynomial](Polynomial.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>irreducible_artinSchreierPoly_kloosterman</code>](Irreducible.lean#L67) | [Polynomial](Polynomial.lean) |
| [CoefficientAction.lean](CoefficientAction.lean) | [<code>artinSchreierCoeffHom</code>](CoefficientAction.lean#L17) | [<code>artinSchreierCoeffHom_inversion_compat</code>](CoefficientAction.lean#L79) | [EndomorphismLift](EndomorphismLift.lean) |
| [ScalingTranslation.lean](ScalingTranslation.lean) | [<code>artinSchreierScaleShiftHom</code>](ScalingTranslation.lean#L30) | [<code>artinSchreierInversionHom_kap</code>](ScalingTranslation.lean#L80) | [CoefficientAction](CoefficientAction.lean) |
| [FromHurwitz.lean](FromHurwitz.lean) | — | [<code>artinSchreierFamilyCharTwo_of_hurwitz</code>](FromHurwitz.lean#L26) | [PicardTorsion/Main](../../TraceFormula/PicardTorsion/Main.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCurve | 6 | [ArtinSchreierCurve/Irreducible](../ArtinSchreierCurve/Irreducible.lean) → [ArtinSchreierCharTwo/Irreducible](Irreducible.lean) |
| Families | 6 | [ArtinSchreierCharTwo/FiniteInertiaImage](../../Families/ArtinSchreierCharTwo/FiniteInertiaImage.lean) → [ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) |
| GaloisRepresentations | 5 | [DualOfDivisibleGroup/Endomorphisms](../../GaloisRepresentations/DualOfDivisibleGroup/Endomorphisms.lean) → [ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) |
| CharTwoGoodReduction | 2 | [CharTwoGoodReduction/FibreExistence](../CharTwoGoodReduction/FibreExistence.lean) → [ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) |
| CharTwoFixedPlaces | 1 | [CharTwoFixedPlaces/Main](../CharTwoFixedPlaces/Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [ArtinSchreierCharTwo/FromHurwitz](FromHurwitz.lean) → [ArtinSchreier/AllPrimes](../../Families/ArtinSchreier/AllPrimes.lean) |
| CharTwoGoodReduction | 3 | [ArtinSchreierCharTwo/Irreducible](Irreducible.lean) → [CharTwoGoodReduction/FibreExistence](../CharTwoGoodReduction/FibreExistence.lean) |
| CharTwoPointCount | 2 | [ArtinSchreierCharTwo/Statements](Statements.lean) → [CharTwoPointCount/CubeRootSum](../CharTwoPointCount/CubeRootSum.lean) |
| FieldTheory | 1 | [ArtinSchreierCharTwo/Statements](Statements.lean) → [KloostermanSumsCharTwo/Main](../../FieldTheory/KloostermanSumsCharTwo/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
