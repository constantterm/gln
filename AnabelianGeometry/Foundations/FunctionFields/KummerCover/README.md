# Kummer Cover

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields.KummerCover</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 868 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [HurwitzGenus](HurwitzGenus.lean), imported by [Curves/KummerCoverReduction/Genus](../../Curves/KummerCoverReduction/Genus.lean). Follow that import in reverse to see the surrounding argument.

[KummerCover/HurwitzGenus](HurwitzGenus.lean) → [KummerCoverReduction/Genus](../../Curves/KummerCoverReduction/Genus.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_notMem₁₂`

In this directory, [KummerCover.ValuationLemmas](ValuationLemmas.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( B : \mathbf{N1} \thinspace L )$

- $\lbrace y : L \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
B . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow y^{-1} \notin B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_notMem₁₂
    {L : Type}
    [Field L]
    (B : ValuationSubring L)
    {y : L}
    (hy : y ≠ 0) :
    B.valuation y < 1 ↔ y⁻¹ ∉ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["ValuationLemmas"]
    m2["NewtonMethod"]
    m3["PlaceTrace"]
    m4["Divisors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [KummerCover.ValuationLemmas](ValuationLemmas.lean) · [KummerCover.NewtonMethod](NewtonMethod.lean) · [KummerCover.PlaceTrace](PlaceTrace.lean) · [KummerCoverFibres.Divisors](../../Curves/KummerCoverFibres/Divisors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationLemmas.lean](ValuationLemmas.lean) | — | [<code>valuation_eval_sub_eval_le</code>](ValuationLemmas.lean#L65) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [NewtonMethod.lean](NewtonMethod.lean) | — | [<code>newton_approximate_nthRoot</code>](NewtonMethod.lean#L35) | [ValuationLemmas](ValuationLemmas.lean) |
| [PlaceTrace.lean](PlaceTrace.lean) | [<code>PlaceTrace</code>](PlaceTrace.lean#L52) | [<code>valuation_algebraMap_eq_one_of_comap₂</code>](PlaceTrace.lean#L70) | [ValuationLemmas](ValuationLemmas.lean) |
| [UniformizerValue.lean](UniformizerValue.lean) | — | [<code>exists_base_valuation_eq_uniformizer</code>](UniformizerValue.lean#L21) | [PlaceTrace](PlaceTrace.lean) |
| [AlgebraicClosureStatements.lean](AlgebraicClosureStatements.lean) | [<code>AlgClosedAlgebraicEquivClosure</code>](AlgebraicClosureStatements.lean#L15) | — | [LocalDivisorClasses/Statements](../../CurvesGoodReduction/LocalDivisorClasses/Statements.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>isFunField_of_finiteDimensional₆</code>](GoodReduction.lean#L11) | [AlgebraicClosureStatements](AlgebraicClosureStatements.lean) |
| [UnramifiedStatement.lean](UnramifiedStatement.lean) | [<code>KummerCoverUnramifiedAlgClosed</code>](UnramifiedStatement.lean#L10) | — | [AlgebraicClosureStatements](AlgebraicClosureStatements.lean) |
| [HurwitzGenus.lean](HurwitzGenus.lean) | [<code>HurwitzUnramifiedKummerAlgClosed</code>](HurwitzGenus.lean#L19) | [<code>hurwitzUnramifiedKummerAlgClosed_of</code>](HurwitzGenus.lean#L27) | [UnramifiedStatement](UnramifiedStatement.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>kummerCoverUnramifiedAlgClosed_of</code>](Unramified.lean#L11) | [UnramifiedStatement](UnramifiedStatement.lean) |
| [DeckStatements.lean](DeckStatements.lean) | [<code>LevelCountOfFixedSpaces</code>](DeckStatements.lean#L13) | — | [WildGroup/Eigenspaces](../../WildCovers/WildGroup/Eigenspaces.lean) |
| [DeckAutomorphism.lean](DeckAutomorphism.lean) | — | [<code>kummerDeckAutomorphism_holds</code>](DeckAutomorphism.lean#L11) | [DeckStatements](DeckStatements.lean) |
| [GlobalCover.lean](GlobalCover.lean) | [<code>KummerCoverData</code>](GlobalCover.lean#L15) | [<code>KummerCoverData.cutY0</code>](GlobalCover.lean#L96) | [AlgebraicClosureStatements](AlgebraicClosureStatements.lean) |
| [PointStatements.lean](PointStatements.lean) | [<code>FunctionStabilizerFiniteSet</code>](PointStatements.lean#L14) | — | [GlobalCover](GlobalCover.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 8 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [KummerCover/HurwitzGenus](HurwitzGenus.lean) |
| FinitenessOfRationalPoints | 4 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [KummerCover/UniformizerValue](UniformizerValue.lean) |
| WildCovers | 3 | [WildGroup/Eigenspaces](../../WildCovers/WildGroup/Eigenspaces.lean) → [KummerCover/DeckStatements](DeckStatements.lean) |
| QuotientCurve | 1 | [QuotientCurve/Statement](../QuotientCurve/Statement.lean) → [KummerCover/PointStatements](PointStatements.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 17 | [KummerCover/HurwitzGenus](HurwitzGenus.lean) → [KummerCoverReduction/Genus](../../Curves/KummerCoverReduction/Genus.lean) |
| Places | 2 | [KummerCover/PointStatements](PointStatements.lean) → [Places/ValuesAndDivisors](../Places/ValuesAndDivisors.lean) |
| Valuations | 1 | [KummerCover/PlaceTrace](PlaceTrace.lean) → [GaloisTransitivity/IntegralQuotient](../../Valuations/GaloisTransitivity/IntegralQuotient.lean) |
