# Asai Series Bounds

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.AsaiSeriesBounds</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 987 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 37 theorem.

## Reading path

One exit from this directory is [GoodTower](GoodTower.lean), imported by [LFunctions/ConvexityBound/Main](../ConvexityBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[AsaiSeriesBounds/GoodTower](GoodTower.lean) → [ConvexityBound/Main](../ConvexityBound/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `odd_prime_big`

In this directory, [AsaiSeriesBounds.GoodTower](GoodTower.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

The conclusion is

$$
\exists n : \mathbb{N} , m \le n \land ( 2 \cdot n + 1 ) . \mathsf{Prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem odd_prime_big
    (m : ℕ) :
    ∃ n : ℕ, m ≤ n ∧ (2 * n + 1).Prime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GoodTower"]
    m2["Main"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AsaiSeriesBounds.Statement](Statement.lean) · [AsaiSeriesBounds.GoodTower](GoodTower.lean) · [ConvexityBound.Main](../ConvexityBound/Main.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadiusChoice.lean](RadiusChoice.lean) | — | [<code>radius_choice</code>](RadiusChoice.lean#L17) | <code>Mathlib.Analysis.Complex.AbsMax</code> |
| [FinitePlacesSummable.lean](FinitePlacesSummable.lean) | — | [<code>sum_fin</code>](FinitePlacesSummable.lean#L42) | [RelativeTraceFormula/InductionStep](../../TraceFormula/RelativeTraceFormula/InductionStep.lean) |
| [Exponent.lean](Exponent.lean) | [<code>T1</code>](Exponent.lean#L12) | [<code>units_norm</code>](Exponent.lean#L93) | [FinitePlacesSummable](FinitePlacesSummable.lean) |
| [SeriesSplitting.lean](SeriesSplitting.lean) | — | [<code>series_split</code>](SeriesSplitting.lean#L85) | [Exponent](Exponent.lean) |
| [Statement.lean](Statement.lean) | [<code>AsaiStripBoundExactRank</code>](Statement.lean#L10) | [<code>asai_series_bound_of_pieces</code>](Statement.lean#L67) | [ConverseTheorem/FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean) |
| [GoodTower.lean](GoodTower.lean) | — | [<code>goodTower</code>](GoodTower.lean#L13) | [Statement](Statement.lean) |
| [ChangeOfEulerFactors.lean](ChangeOfEulerFactors.lean) | — | [<code>right</code>](ChangeOfEulerFactors.lean#L60) | [SeriesSplitting](SeriesSplitting.lean) |
| [PlusPolynomialBound.lean](PlusPolynomialBound.lean) | — | [<code>plus_poly</code>](PlusPolynomialBound.lean#L11) | [ChangeOfEulerFactors](ChangeOfEulerFactors.lean) |
| [TowerInduction.lean](TowerInduction.lean) | — | [<code>towInd</code>](TowerInduction.lean#L10) | [ChangeOfEulerFactors](ChangeOfEulerFactors.lean) |
| [PolynomialBound.lean](PolynomialBound.lean) | — | [<code>poly</code>](PolynomialBound.lean#L180) | [TowerInduction](TowerInduction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConvexityBound | 1 | [ConvexityBound/Nonvanishing](../ConvexityBound/Nonvanishing.lean) → [AsaiSeriesBounds/ChangeOfEulerFactors](ChangeOfEulerFactors.lean) |
| Statements | 1 | [ConverseTheorem/FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean) → [AsaiSeriesBounds/Statement](Statement.lean) |
| TraceFormula | 1 | [RelativeTraceFormula/InductionStep](../../TraceFormula/RelativeTraceFormula/InductionStep.lean) → [AsaiSeriesBounds/FinitePlacesSummable](FinitePlacesSummable.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConvexityBound | 3 | [AsaiSeriesBounds/GoodTower](GoodTower.lean) → [ConvexityBound/Main](../ConvexityBound/Main.lean) |
