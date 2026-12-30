# Theta Statements

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaStatements</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 601 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 70 def, 2 abbrev.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [Statements/CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean). Follow that import in reverse to see the surrounding argument.

[ThetaStatements/Constants](Constants.lean) → [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k0_le`

In a related module on the import path, [Homomorphisms.ImagePointsFixed](../Homomorphisms/ImagePointsFixed.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathbf{N1} \thinspace k \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\forall c \in \mathsf{k0} \thinspace K \thinspace k \thinspace \Omega , c \in E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k0_le
    (E : IntermediateField k Ω) :
    ∀ c ∈ k0 K k Ω, c ∈ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientHomomorphisms"]
    m1["ImagePointsFixed"]
    m2["DegreeZeroClasses"]
    m3["Statements"]
    m4["PlaceDivisors"]
    m5["LevelImages"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[ThetaStatements.QuotientHomomorphisms](QuotientHomomorphisms.lean) · [Homomorphisms.ImagePointsFixed](../Homomorphisms/ImagePointsFixed.lean) · [DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [ThetaFunctions.Statements](../ThetaFunctions/Statements.lean) · [CurveWithForm.PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) · [ThetaStatements.LevelImages](LevelImages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricSections.lean](SymmetricSections.lean) | [<code>IsNormalisingRoot</code>](SymmetricSections.lean#L15) | — | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [Constants.lean](Constants.lean) | [<code>cK</code>](Constants.lean#L14) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [QuotientHomomorphisms.lean](QuotientHomomorphisms.lean) | [<code>ThetaQuotientGroup</code>](QuotientHomomorphisms.lean#L17) | — | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [LevelImages.lean](LevelImages.lean) | [<code>LevelImagesFinitelyManyEquations</code>](LevelImages.lean#L16) | — | [QuotientHomomorphisms](QuotientHomomorphisms.lean) |
| [Part05.lean](Part05.lean) | [<code>IsCompatibleRootsOfUnity₄</code>](Part05.lean#L17) | — | [QuotientHomomorphisms](QuotientHomomorphisms.lean) |
| [Correspondences.lean](Correspondences.lean) | [<code>CarriesFunctionFieldToCurve</code>](Correspondences.lean#L17) | — | [Part05](Part05.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [ThetaStatements/Correspondences](Correspondences.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [ThetaStatements/Constants](Constants.lean) |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ThetaStatements/QuotientHomomorphisms](QuotientHomomorphisms.lean) |

## Used outside by

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 17 | [ThetaStatements/Constants](Constants.lean) → [PolarDivisors/PullbackExistence](../../Curves/PolarDivisors/PullbackExistence.lean) |
| Assembly | 13 | [ThetaStatements/Constants](Constants.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
| Statements | 9 | [ThetaStatements/Constants](Constants.lean) → [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| HomRank | 8 | [ThetaStatements/Part05](Part05.lean) → [HomRank/Main](../HomRank/Main.lean) |
| MaximalIsotropicSubspaces | 4 | [ThetaStatements/LevelImages](LevelImages.lean) → [MaximalIsotropicSubspaces/Main](../MaximalIsotropicSubspaces/Main.lean) |
