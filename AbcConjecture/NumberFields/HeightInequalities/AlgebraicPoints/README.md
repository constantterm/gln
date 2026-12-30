# Algebraic Points

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.AlgebraicPoints</code>

**Scope.** 16 local files, 25 Lean files including subdirectories, 4,256 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 25 def, 1 abbrev, 140 theorem, 13 lemma.

## Reading path

One exit from this directory is [ProductFormula/GaussMap](ProductFormula/GaussMap.lean), imported by [AbelianVarieties/ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/GaussMap](ProductFormula/GaussMap.lean) → [ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finset`

In this directory, [AlgebraicPoints.Denominators](Denominators.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \zeta \to F )$

The conclusion is

$$
\exists T : \mathsf{Finset} \thinspace ( \mathsf{FinitePlace} \thinspace F ) , \forall v \notin T , \forall i , v \thinspace ( z \thinspace i ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finset
    (z : ζ → F) :
    ∃ T : Finset (FinitePlace F), ∀ v ∉ T, ∀ i, v (z i) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFunctions"]
    m1["Denominators"]
    m2["IdealOfExponents"]
    m3["PolynomialConstants"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Vojta.RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean) · [AlgebraicPoints.Denominators](Denominators.lean) · [Minkowski.IdealOfExponents](../../Polarised/Hull/Minkowski/IdealOfExponents.lean) · [RelativeDiscriminant.PolynomialConstants](../../RelativeDiscriminant/PolynomialConstants.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ProductFormula](ProductFormula/README.md) | 9 | [<code>gaussWithOf</code>](ProductFormula/GaussMap.lean#L127) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanScale.lean](ArchimedeanScale.lean) | — | [<code>archimedeanScaleOf</code>](ArchimedeanScale.lean#L54) | [Vojta/FromProductFormula](../../AllDegrees/Vojta/FromProductFormula.lean) |
| [DiscriminantErrorTerm.lean](DiscriminantErrorTerm.lean) | — | [<code>scaleLossLaws</code>](DiscriminantErrorTerm.lean#L18) | [Vojta/FromProductFormula](../../AllDegrees/Vojta/FromProductFormula.lean) |
| [Uniformiser.lean](Uniformiser.lean) | — | [<code>uniformiserOf</code>](Uniformiser.lean#L41) | [Vojta/FromProductFormula](../../AllDegrees/Vojta/FromProductFormula.lean) |
| [CommonPlace.lean](CommonPlace.lean) | [<code>withOne</code>](CommonPlace.lean#L27) | [<code>commonPlaceOf</code>](CommonPlace.lean#L223) | [Vojta/RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean) |
| [Denominators.lean](Denominators.lean) | [<code>excess</code>](Denominators.lean#L13) | [<code>denominatorsOf</code>](Denominators.lean#L191) | [Vojta/RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean) |
| [DominantSum.lean](DominantSum.lean) | [<code>placePoint</code>](DominantSum.lean#L7) | [<code>dominantSumOf</code>](DominantSum.lean#L82) | [Vojta/RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean) |
| [ExplicitConstants.lean](ExplicitConstants.lean) | [<code>ShortMultiplesWith</code>](ExplicitConstants.lean#L10) | — | [Vojta/RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean) |
| [InverseApproximation.lean](InverseApproximation.lean) | — | [<code>cancelPlaceOf</code>](InverseApproximation.lean#L79) | [Vojta/RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean) |
| [SmallDifferent.lean](SmallDifferent.lean) | [<code>differentFrac</code>](SmallDifferent.lean#L12) | [<code>smallDifferentOf</code>](SmallDifferent.lean#L72) | [Vojta/RationalFunctions](../../AllDegrees/Vojta/RationalFunctions.lean) |
| [LatticeShortMultiples.lean](LatticeShortMultiples.lean) | [<code>embed</code>](LatticeShortMultiples.lean#L12) | [<code>shortMultiplesWithOf</code>](LatticeShortMultiples.lean#L460) | [ExplicitConstants](ExplicitConstants.lean) |
| [MergingPlacesExplicit.lean](MergingPlacesExplicit.lean) | — | [<code>mergeWithOf</code>](MergingPlacesExplicit.lean#L204) | [ExplicitConstants](ExplicitConstants.lean) |
| [StagesAlgebra.lean](StagesAlgebra.lean) | [<code>StagesAlgebraExplicit</code>](StagesAlgebra.lean#L9) | — | [ExplicitConstants](ExplicitConstants.lean) |
| [BoundsFromExplicitConstants.lean](BoundsFromExplicitConstants.lean) | [<code>ShortMultiplesBound</code>](BoundsFromExplicitConstants.lean#L8) | — | [StagesAlgebra](StagesAlgebra.lean) |
| [StagesAlgebraExplicit.lean](StagesAlgebraExplicit.lean) | — | [<code>stagesAlgebraExplicitOf</code>](StagesAlgebraExplicit.lean#L88) | [StagesAlgebra](StagesAlgebra.lean) |
| [MergingPlacesBound.lean](MergingPlacesBound.lean) | — | [<code>mergeBound</code>](MergingPlacesBound.lean#L41) | [BoundsFromExplicitConstants](BoundsFromExplicitConstants.lean) |
| [StagesAlgebraBound.lean](StagesAlgebraBound.lean) | — | [<code>stagesAlgebraBound</code>](StagesAlgebraBound.lean#L33) | [BoundsFromExplicitConstants](BoundsFromExplicitConstants.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 21 | [ExplicitBounds/Descent](../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) → [ProductFormula/GaussMap](ProductFormula/GaussMap.lean) |
| Vojta | 15 | [GaussMap/PointNormalisation](../../Vojta/GaussMap/PointNormalisation.lean) → [ProductFormula/GaussMap](ProductFormula/GaussMap.lean) |
| Effective | 6 | [VojtaInequality/GaussMapBound](../Effective/VojtaInequality/GaussMapBound.lean) → [ProductFormula/NormalisedBound](ProductFormula/NormalisedBound.lean) |
| Polarised | 1 | [Minkowski/IdealOfExponents](../../Polarised/Hull/Minkowski/IdealOfExponents.lean) → [AlgebraicPoints/Denominators](Denominators.lean) |
| Uniformiser | 1 | [Uniformiser/BoundedHeight](../Uniformiser/BoundedHeight.lean) → [AlgebraicPoints/Uniformiser](Uniformiser.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 18 | [AlgebraicPoints/ArchimedeanScale](ArchimedeanScale.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) |
| AbelianVarieties | 2 | [ProductFormula/GaussMap](ProductFormula/GaussMap.lean) → [ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) |
| AlgebraicPoints | 1 | [ProductFormula/VojtaInequality](ProductFormula/VojtaInequality.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) |
