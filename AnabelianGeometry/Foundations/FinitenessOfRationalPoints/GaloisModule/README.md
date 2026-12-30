# Galois Module

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.GaloisModule</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 926 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 2 structure, 1 abbrev, 1 instance, 20 theorem, 16 lemma.

## Reading path

One exit from this directory is [PrimitivePartAssembly](PrimitivePartAssembly.lean), imported by [FinitenessOfRationalPoints/ArithmeticStage/CoverAndWildPlace](../ArithmeticStage/CoverAndWildPlace.lean). Follow that import in reverse to see the surrounding argument.

[GaloisModule/PrimitivePartAssembly](PrimitivePartAssembly.lean) → [ArithmeticStage/CoverAndWildPlace](../ArithmeticStage/CoverAndWildPlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `CoordwiseGaloisAction_zero`

In this directory, [GaloisModule.ThreeIndependentVectors](ThreeIndependentVectors.lean#L47) gives the following lemma. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CoordwiseGaloisAction`.

The conclusion is

$$
\mathbf{N1} \thinspace \tau \thinspace ( 0 : \mathsf{Fin} \thinspace g \times \mathsf{Bool} \to \mathsf{PadicAlgCl} \thinspace p ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma CoordwiseGaloisAction_zero :
    CoordwiseGaloisAction τ (0 : Fin g × Bool → PadicAlgCl p) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionPart02"]
    m1["ThreeIndependentVectors"]
    m2["FromStages"]
    m3["WildPlaceGaloisData"]
    m4["FromArithmeticStage"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArithmeticStage.ReductionPart02](../ArithmeticStage/ReductionPart02.lean) · [GaloisModule.ThreeIndependentVectors](ThreeIndependentVectors.lean) · [MainTheorem.FromStages](../MainTheorem/FromStages.lean) · [ArithmeticStage.WildPlaceGaloisData](../ArithmeticStage/WildPlaceGaloisData.lean) · [MainTheorem.FromArithmeticStage](../MainTheorem/FromArithmeticStage.lean)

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
