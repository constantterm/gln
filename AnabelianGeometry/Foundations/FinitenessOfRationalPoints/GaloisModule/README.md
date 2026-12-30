# Galois Module

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.GaloisModule</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 926 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 2 structure, 1 abbrev, 1 instance, 20 theorem, 16 lemma.

## Reading path

One exit from this directory is [PrimitivePartAssembly](PrimitivePartAssembly.lean), imported by [FinitenessOfRationalPoints/ArithmeticStage/CoverAndWildPlace](../ArithmeticStage/CoverAndWildPlace.lean). Follow that import in reverse to see the surrounding argument.

[GaloisModule/PrimitivePartAssembly](PrimitivePartAssembly.lean) → [ArithmeticStage/CoverAndWildPlace](../ArithmeticStage/CoverAndWildPlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimitivePartAssembly.lean](PrimitivePartAssembly.lean#L11) at line 11

~~~lean
theorem galOut_of_continuousDeckTransformation (hS : PrimitivePartDeckConjunction) (p : ℕ) [Fact p.Prime] (g : ℕ) (k : Type) [Field k]
~~~

From [ContinuousDeckTransformation.lean](ContinuousDeckTransformation.lean#L141) at line 141

~~~lean
theorem deckCocyclePrimitivePartCts_of_primitivePart (h : DeckCocyclePrimitivePart) : DeckCocyclePrimitivePartCts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixLogarithmFrobeniusStatements.lean](MatrixLogarithmFrobeniusStatements.lean) | [<code>InnerModuleThreeIndependent</code>](MatrixLogarithmFrobeniusStatements.lean#L9) | [<code>kummerModuleRankGeThree_of_independent_nonscalar</code>](MatrixLogarithmFrobeniusStatements.lean#L24) | [ArithmeticStage/PrimitiveModuleWeilPairing](../ArithmeticStage/PrimitiveModuleWeilPairing.lean) |
| [CyclotomicFrobenius.lean](CyclotomicFrobenius.lean) | [<code>torsionFree</code>](CyclotomicFrobenius.lean#L12) | [<code>cyclotomicFrobeniusExtension_holds</code>](CyclotomicFrobenius.lean#L83) | [MatrixLogarithmFrobeniusStatements](MatrixLogarithmFrobeniusStatements.lean) |
| [MatrixLogarithm.lean](MatrixLogarithm.lean) | [<code>onePlusPrimePowRemainder</code>](MatrixLogarithm.lean#L62) | [<code>padicMatrixLogarithm_holds</code>](MatrixLogarithm.lean#L81) | [MatrixLogarithmFrobeniusStatements](MatrixLogarithmFrobeniusStatements.lean) |
| [ThreeIndependentVectors.lean](ThreeIndependentVectors.lean) | [<code>CoordwiseGaloisAction</code>](ThreeIndependentVectors.lean#L39) | [<code>innerThreeIndependentWeakOdd_holds</code>](ThreeIndependentVectors.lean#L288) | [ArithmeticStage/ReductionPart02](../ArithmeticStage/ReductionPart02.lean) |
| [DeckTransformation.lean](DeckTransformation.lean) | [<code>AutomorphismCorner</code>](DeckTransformation.lean#L31) | [<code>galOut_of_deckTransformation</code>](DeckTransformation.lean#L153) | [ArithmeticStage/WildPlaceGaloisData](../ArithmeticStage/WildPlaceGaloisData.lean) |
| [ContinuousDeckTransformation.lean](ContinuousDeckTransformation.lean) | [<code>ContinuousAutomorphismCorner</code>](ContinuousDeckTransformation.lean#L12) | [<code>deckCocyclePrimitivePartCts_of_primitivePart</code>](ContinuousDeckTransformation.lean#L141) | [DeckTransformation](DeckTransformation.lean) |
| [PrimitivePartAssembly.lean](PrimitivePartAssembly.lean) | [<code>PrimitivePartDeckConjunction</code>](PrimitivePartAssembly.lean#L9) | [<code>galOut_of_continuousDeckTransformation</code>](PrimitivePartAssembly.lean#L11) | [ContinuousDeckTransformation](ContinuousDeckTransformation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticStage | 4 | [ArithmeticStage/WildPlacePrimitiveSubspaces](../ArithmeticStage/WildPlacePrimitiveSubspaces.lean) → [GaloisModule/PrimitivePartAssembly](PrimitivePartAssembly.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 5 | [GaloisModule/DeckTransformation](DeckTransformation.lean) → [EquivariantLift/Statement](../../WildCovers/EquivariantLift/Statement.lean) |
| ArithmeticStage | 4 | [GaloisModule/PrimitivePartAssembly](PrimitivePartAssembly.lean) → [ArithmeticStage/CoverAndWildPlace](../ArithmeticStage/CoverAndWildPlace.lean) |
| CurvesGoodReduction | 1 | [GaloisModule/ContinuousDeckTransformation](ContinuousDeckTransformation.lean) → [KummerTheory/SurfaceGroupData](../../CurvesGoodReduction/KummerTheory/SurfaceGroupData.lean) |
| MainTheorem | 1 | [GaloisModule/ThreeIndependentVectors](ThreeIndependentVectors.lean) → [MainTheorem/FromStages](../MainTheorem/FromStages.lean) |
| Valuations | 1 | [GaloisModule/MatrixLogarithm](MatrixLogarithm.lean) → [InertiaConjugacy/KummerRatios](../../Valuations/InertiaConjugacy/KummerRatios.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
