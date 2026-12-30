# Open Image

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.OpenImage</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,104 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 45 theorem.

## Reading path

One exit from this directory is [ConditionalStatement](ConditionalStatement.lean), imported by [Assembly/FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean). Follow that import in reverse to see the surrounding argument.

[OpenImage/ConditionalStatement](ConditionalStatement.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConditionalStatement.lean](ConditionalStatement.lean#L14) at line 14

~~~lean
theorem openImageInTameExtension_of_conditionalOpenImage (h1a : InertialPairOfNontrivialImage) (h1b : InertialPairUniqueUpToInertia) (h1c : InertialPairEquivariant)
~~~

From [InertiaPart.lean](InertiaPart.lean#L10) at line 10

~~~lean
theorem openImageInertiaPart_holds : OpenImageInertiaPart := openImageInertiaPart_of_finite_zeros finitelyManyZeros_holds proPrimeInertiaMovesTameExtension_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralPlace.lean](IntegralPlace.lean) | — | [<code>placeQ</code>](IntegralPlace.lean#L11) | <code>Mathlib</code> |
| [ConditionalStatement.lean](ConditionalStatement.lean) | [<code>ConditionalOpenImage</code>](ConditionalStatement.lean#L10) | [<code>openImageInTameExtension_of_conditionalOpenImage</code>](ConditionalStatement.lean#L14) | [MobiusKummerClass/Reduction](../MobiusKummerClass/Reduction.lean) |
| [Reduction.lean](Reduction.lean) | [<code>OpenImageHypotheses</code>](Reduction.lean#L9) | [<code>conditionalOpenImage_of_finite_galois_inertia</code>](Reduction.lean#L51) | [ConditionalStatement](ConditionalStatement.lean) |
| [GeometricAutomorphisms.lean](GeometricAutomorphisms.lean) | [<code>liftToConstantExtension</code>](GeometricAutomorphisms.lean#L29) | [<code>isClosed_eval</code>](GeometricAutomorphisms.lean#L38) | [Reduction](Reduction.lean) |
| [InertiaReduction.lean](InertiaReduction.lean) | [<code>FinitelyManyZeros</code>](InertiaReduction.lean#L10) | [<code>openImageInertiaPart_of_finite_zeros</code>](InertiaReduction.lean#L126) | [Reduction](Reduction.lean) |
| [FiniteGaloisStep.lean](FiniteGaloisStep.lean) | [<code>imgGrp</code>](FiniteGaloisStep.lean#L12) | [<code>finStep</code>](FiniteGaloisStep.lean#L35) | [GeometricAutomorphisms](GeometricAutomorphisms.lean) |
| [InertiaProPrimePart.lean](InertiaProPrimePart.lean) | [<code>inSub</code>](InertiaProPrimePart.lean#L39) | [<code>proPrimeInertiaMovesTameExtension_holds</code>](InertiaProPrimePart.lean#L186) | [InertiaReduction](InertiaReduction.lean) |
| [GaloisCompactness.lean](GaloisCompactness.lean) | [<code>eqF</code>](GaloisCompactness.lean#L13) | [<code>kz_le_of_set</code>](GaloisCompactness.lean#L25) | [FiniteGaloisStep](FiniteGaloisStep.lean) |
| [GaloisPart.lean](GaloisPart.lean) | — | [<code>openImageGaloisPart_holds</code>](GaloisPart.lean#L11) | [GaloisCompactness](GaloisCompactness.lean) |
| [Separability.lean](Separability.lean) | — | [<code>mSep</code>](Separability.lean#L20) | [GaloisCompactness](GaloisCompactness.lean) |
| [FinitePartPlace.lean](FinitePartPlace.lean) | [<code>LgpL7OFinPlaceStmt</code>](FinitePartPlace.lean#L12) | [<code>mInert</code>](FinitePartPlace.lean#L21) | [Separability](Separability.lean) |
| [FinitePart.lean](FinitePart.lean) | — | [<code>openImageFinitePart_of_place</code>](FinitePart.lean#L11) | [FinitePartPlace](FinitePartPlace.lean) |
| [PlaceExistence.lean](PlaceExistence.lean) | — | [<code>of_In</code>](PlaceExistence.lean#L80) | [FinitePart](FinitePart.lean) |
| [FinitelyManyZeros.lean](FinitelyManyZeros.lean) | — | [<code>finitelyManyZeros_holds</code>](FinitelyManyZeros.lean#L37) | [InertiaReduction](InertiaReduction.lean) |
| [InertiaPart.lean](InertiaPart.lean) | — | [<code>openImageInertiaPart_holds</code>](InertiaPart.lean#L10) | [FinitelyManyZeros](FinitelyManyZeros.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [InertiaDichotomy/InactiveCaseLemmas](../../Valuations/InertiaDichotomy/InactiveCaseLemmas.lean) → [OpenImage/FinitePartPlace](FinitePartPlace.lean) |
| AdditiveRelation | 1 | [AdditiveRelation/VanishingAtManyPlaces](../AdditiveRelation/VanishingAtManyPlaces.lean) → [OpenImage/FinitelyManyZeros](FinitelyManyZeros.lean) |
| Curves | 1 | [ConstantExtension/Tower](../../Curves/ConstantExtension/Tower.lean) → [OpenImage/FinitelyManyZeros](FinitelyManyZeros.lean) |
| FieldTheory | 1 | [RationalFunctionField/IsFunctionField](../../FieldTheory/RationalFunctionField/IsFunctionField.lean) → [OpenImage/FinitelyManyZeros](FinitelyManyZeros.lean) |
| LevelZeroDatum | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../LevelZeroDatum/AutomorphismGroupCompact.lean) → [OpenImage/GaloisCompactness](GaloisCompactness.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [OpenImage/ConditionalStatement](ConditionalStatement.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
