# Complex Independence

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ComplexIndependence</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,559 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 9 abbrev, 113 theorem.

## Reading path

One exit from this directory is [FiniteLevel](FiniteLevel.lean), imported by [Families/CohomologyFiniteness/FiniteCoefficients](../CohomologyFiniteness/FiniteCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[ComplexIndependence/FiniteLevel](FiniteLevel.lean) → [CohomologyFiniteness/FiniteCoefficients](../CohomologyFiniteness/FiniteCoefficients.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `at_mul`

In this directory, [ComplexIndependence.MatrixOperators](MatrixOperators.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : \mathsf{bT} \thinspace D \thinspace c )$

- $( n : \mathbb{N} )$

The conclusion is

$$
( f \cdot g ) . \mathsf{at} \thinspace n = f . \mathsf{at} \thinspace n \cdot g . \mathsf{at} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem at_mul
    (f g : bT D c)
    (n : ℕ) :
    (f * g).at n = f.at n * g.at n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitOverOpenIdeals"]
    m1["MatrixOperators"]
    m2["TrivialActionAtLevel"]
    m3["MatrixHomotopies"]
    m4["ExtensionOfVectors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ComplexIndependence.LimitOverOpenIdeals](LimitOverOpenIdeals.lean) · [ComplexIndependence.MatrixOperators](MatrixOperators.lean) · [HomotopyActions.TrivialActionAtLevel](../HomotopyActions/TrivialActionAtLevel.lean) · [LevelComparison.MatrixHomotopies](../LevelComparison/MatrixHomotopies.lean) · [SimplePoints.ExtensionOfVectors](../SimplePoints/ExtensionOfVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementHomotopy.lean](ElementHomotopy.lean) | [<code>ev</code>](ElementHomotopy.lean#L7) | [<code>unique_lift</code>](ElementHomotopy.lean#L192) | <code>Mathlib</code> |
| [CohomologyProjection.lean](CohomologyProjection.lean) | [<code>fittingPart</code>](CohomologyProjection.lean#L123) | [<code>part3_eq</code>](CohomologyProjection.lean#L217) | [ElementHomotopy](ElementHomotopy.lean) |
| [IntertwinedEndomorphisms.lean](IntertwinedEndomorphisms.lean) | [<code>Lifts</code>](IntertwinedEndomorphisms.lean#L33) | [<code>compare</code>](IntertwinedEndomorphisms.lean#L139) | [CohomologyProjection](CohomologyProjection.lean) |
| [MatrixHomotopy.lean](MatrixHomotopy.lean) | [<code>GradedMatrixMaps</code>](MatrixHomotopy.lean#L11) | [<code>rank_eq</code>](MatrixHomotopy.lean#L144) | [IntertwinedEndomorphisms](IntertwinedEndomorphisms.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Inputs</code>](Hypotheses.lean#L5) | — | [FamilyComplexes/ComparisonAndCount](../../Statements/FamilyComplexes/ComparisonAndCount.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>OperatorIndex</code>](FiniteLevel.lean#L14) | [<code>level</code>](FiniteLevel.lean#L108) | [Hypotheses](Hypotheses.lean) |
| [LimitOverOpenIdeals.lean](LimitOverOpenIdeals.lean) | [<code>OpenIdealIndex</code>](LimitOverOpenIdeals.lean#L71) | [<code>global</code>](LimitOverOpenIdeals.lean#L144) | [FiniteLevel](FiniteLevel.lean) |
| [MatrixOperators.lean](MatrixOperators.lean) | [<code>entry</code>](MatrixOperators.lean#L131) | [<code>matrixAtPoint_mul</code>](MatrixOperators.lean#L176) | [LimitOverOpenIdeals](LimitOverOpenIdeals.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FamilyComplexes/ComparisonAndCount](../../Statements/FamilyComplexes/ComparisonAndCount.lean) → [ComplexIndependence/Hypotheses](Hypotheses.lean) |
| HeckeAlgebras | 1 | [OperatorExistence/RamifiedPlaces](../../HeckeAlgebras/OperatorExistence/RamifiedPlaces.lean) → [ComplexIndependence/FiniteLevel](FiniteLevel.lean) |
| LevelSubgroups | 1 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [ComplexIndependence/FiniteLevel](FiniteLevel.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomotopyActions | 5 | [ComplexIndependence/LimitOverOpenIdeals](LimitOverOpenIdeals.lean) → [HomotopyActions/TrivialGaloisAction](../HomotopyActions/TrivialGaloisAction.lean) |
| LevelComparison | 4 | [ComplexIndependence/MatrixOperators](MatrixOperators.lean) → [LevelComparison/MatrixHomotopies](../LevelComparison/MatrixHomotopies.lean) |
| HeckeAlgebras | 3 | [ComplexIndependence/FiniteLevel](FiniteLevel.lean) → [BlockIdempotents/ModuloOpenIdeal](../../HeckeAlgebras/BlockIdempotents/ModuloOpenIdeal.lean) |
| HomologicalAlgebra | 3 | [ComplexIndependence/FiniteLevel](FiniteLevel.lean) → [RetractData/CochainProjection](../../HomologicalAlgebra/RetractData/CochainProjection.lean) |
| CohomologyFiniteness | 2 | [ComplexIndependence/FiniteLevel](FiniteLevel.lean) → [CohomologyFiniteness/FiniteCoefficients](../CohomologyFiniteness/FiniteCoefficients.lean) |
