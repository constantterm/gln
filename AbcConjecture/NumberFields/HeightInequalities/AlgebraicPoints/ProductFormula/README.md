# Product Formula

[Project guide](../../../../../README.md) · [Up to AlgebraicPoints](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.AlgebraicPoints.ProductFormula</code>

**Scope.** 7 local files, 9 Lean files including subdirectories, 1,370 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [GaussMap](GaussMap.lean), imported by [AbelianVarieties/ThetaHeight/GaussMapHeight](../../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/GaussMap](GaussMap.lean) → [ThetaHeight/GaussMapHeight](../../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_baseBound`

In this directory, [ProductFormula.BaseBound](BaseBound.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbb{N} \to \mathbb{N} )$

- $( k : \mathbb{N} )$

The conclusion is

$$
B \thinspace k \le \mathsf{baseBound} \thinspace B \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_baseBound
    (B : ℕ → ℕ)
    (k : ℕ) :
    B k ≤ baseBound B k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["BaseBound"]
    m2["CalculusAtEmbedding"]
    m3["GaussMap"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ExplicitBounds.Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) · [ProductFormula.BaseBound](BaseBound.lean) · [RelativeDiscriminant.CalculusAtEmbedding](../../../RelativeDiscriminant/CalculusAtEmbedding.lean) · [ProductFormula.GaussMap](GaussMap.lean) · [RelativeDiscriminant.Main](../../../RelativeDiscriminant/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Stages](Stages/README.md) | 2 | [<code>hasForm_of_constants</code>](Stages/StagesAtConstants.lean#L56) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>boundedAssemblyReduction_holds</code>](Assembly.lean#L49) | [ExplicitBounds/PolynomialModels](../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean) |
| [ConclusionOnCover.lean](ConclusionOnCover.lean) | — | [<code>conclusionAtLifts</code>](ConclusionOnCover.lean#L8) | [ExplicitBounds/PolynomialModels](../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>masterWithOf</code>](OnePlace.lean#L28) | [ExplicitBounds/PolynomialModels](../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean) |
| [BaseBound.lean](BaseBound.lean) | — | [<code>baseOf</code>](BaseBound.lean#L29) | [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) |
| [GaussMap.lean](GaussMap.lean) | [<code>NormalIn</code>](GaussMap.lean#L18) | [<code>gaussWithOf</code>](GaussMap.lean#L127) | [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) |
| [NormalisedBound.lean](NormalisedBound.lean) | — | [<code>normalBoundWithOf</code>](NormalisedBound.lean#L36) | [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) |
| [VojtaInequality.lean](VojtaInequality.lean) | — | [<code>vojtaWithOf</code>](VojtaInequality.lean#L8) | [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 9 | [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) → [ProductFormula/GaussMap](GaussMap.lean) |
| Vojta | 9 | [GaussMap/PointNormalisation](../../../Vojta/GaussMap/PointNormalisation.lean) → [ProductFormula/GaussMap](GaussMap.lean) |
| Effective | 6 | [VojtaInequality/GaussMapBound](../../Effective/VojtaInequality/GaussMapBound.lean) → [ProductFormula/NormalisedBound](NormalisedBound.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 5 | [ProductFormula/BaseBound](BaseBound.lean) → [RelativeDiscriminant/CalculusAtEmbedding](../../../RelativeDiscriminant/CalculusAtEmbedding.lean) |
| AbelianVarieties | 2 | [ProductFormula/GaussMap](GaussMap.lean) → [ThetaHeight/GaussMapHeight](../../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) |
| AlgebraicPoints | 1 | [ProductFormula/VojtaInequality](VojtaInequality.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) |
