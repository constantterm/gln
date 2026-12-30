# Arithmetic Hypotheses

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.ArithmeticHypotheses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 462 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 20 theorem.

## Reading path

One exit from this directory is [TotallyComplex](TotallyComplex.lean), imported by [EveryField/Automorphy/AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticHypotheses/TotallyComplex](TotallyComplex.lean) → [Automorphy/AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `FixedCoverP.mem_iff`

In this directory, [ArithmeticHypotheses.FixedTamePlaces](FixedTamePlaces.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{hp} : \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( P : \mathsf{QPlace} )$

Here $\mathbf{N1}$ denotes `AlgebraicIntegers`.

The conclusion is

$$
( p : \mathbf{N1}_{3} ) \in P . \mathsf{ideal} \leftrightarrow P . \mathsf{char} = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FixedCoverP.mem_iff
    (p : ℕ)
    [hp : Fact p.Prime]
    (P : QPlace) :
    (p : AlgebraicIntegers₃) ∈ P.ideal ↔ P.char = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FixedTamePlaces"]
    m2["Lemmas"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArithmeticHypotheses.Statements](Statements.lean) · [ArithmeticHypotheses.FixedTamePlaces](FixedTamePlaces.lean) · [Monodromy.Lemmas](../../../../AllFields/Monodromy/Lemmas.lean) · [Automorphy.Main](../../../Assembly/Automorphy/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>FieldEq</code>](Statements.lean#L11) | — | [Assembly/Statements](../Assembly/Statements.lean) |
| [TotallyComplex.lean](TotallyComplex.lean) | — | [<code>settingFieldTotallyComplex_holds</code>](TotallyComplex.lean#L9) | [Assembly/Statements](../Assembly/Statements.lean) |
| [UnramifiedAwayFromP.lean](UnramifiedAwayFromP.lean) | — | [<code>unrOff_holds</code>](UnramifiedAwayFromP.lean#L26) | [Assembly/Statements](../Assembly/Statements.lean) |
| [FieldEquality.lean](FieldEquality.lean) | — | [<code>fieldEq_holds</code>](FieldEquality.lean#L18) | [Statements](Statements.lean) |
| [FixedTamePlaces.lean](FixedTamePlaces.lean) | — | [<code>fixedCover_holds</code>](FixedTamePlaces.lean#L22) | [Statements](Statements.lean) |
| [FrobeniusCoefficients.lean](FrobeniusCoefficients.lean) | — | [<code>frobMatch_holds</code>](FrobeniusCoefficients.lean#L301) | [Statements](Statements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Assembly/Statements](../Assembly/Statements.lean) → [ArithmeticHypotheses/TotallyComplex](TotallyComplex.lean) |
| AllFields | 1 | [Monodromy/Lemmas](../../../../AllFields/Monodromy/Lemmas.lean) → [ArithmeticHypotheses/FixedTamePlaces](FixedTamePlaces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ArithmeticHypotheses/FrobeniusCoefficients](FrobeniusCoefficients.lean) |
| GaloisFields | 1 | [TotallyComplexFields/WeightsAndLevels](../../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) → [ArithmeticHypotheses/Statements](Statements.lean) |
| SolubleLayers | 1 | [LimitFields/HeckeCharacters](../../../../SolubleLayers/LinearMethod/Families/LimitFields/HeckeCharacters.lean) → [ArithmeticHypotheses/TotallyComplex](TotallyComplex.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ArithmeticHypotheses/FieldEquality](FieldEquality.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
| AllFields | 2 | [ArithmeticHypotheses/TotallyComplex](TotallyComplex.lean) → [Automorphy/AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) |
| CohomologyComparison | 1 | [ArithmeticHypotheses/Statements](Statements.lean) → [CohomologyComparison/SphericalActionPrincipalLevel](../CohomologyComparison/SphericalActionPrincipalLevel.lean) |
| Devissage | 1 | [ArithmeticHypotheses/Statements](Statements.lean) → [Devissage/CohomologyStatement](../Devissage/CohomologyStatement.lean) |
