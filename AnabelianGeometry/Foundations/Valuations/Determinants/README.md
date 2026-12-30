# Determinants

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Determinants</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [AutomorphicForms/ModularFunctions/PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean). Follow that import in reverse to see the surrounding argument.

[Determinants/Statements](Statements.lean) → [ModularFunctions/PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_natCast_valuation_lt_one`

In a related module on the import path, [PlacesAndPrimes.MaximalIdeal](../../NumberFields/PlacesAndPrimes/MaximalIdeal.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace \mathbb{Q} ) )$

- $( \mathsf{hu} : u \ne \top )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists n : \mathbb{N} , n \ne 0 \land u . \mathsf{valuation} \thinspace ( ( n : \mathsf{HE} . \mathsf{Cl} \thinspace \mathbb{Q} ) ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_natCast_valuation_lt_one
    (u : ValuationSubring (HE.Cl ℚ))
    (hu : u ≠ ⊤) :
    ∃ n : ℕ, n ≠ 0 ∧ u.valuation ((n : HE.Cl ℚ)) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralCoefficients"]
    m1["MaximalIdeal"]
    m2["Statements"]
    m3["PoissonSummation"]
    m4["PlaceOverPrime"]
    m5["Localization"]
    m0 --> m1
    m2 --> m0
    m2 --> m3
    m1 --> m4
    m1 --> m5
```

[WeightTwo.IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean) · [PlacesAndPrimes.MaximalIdeal](../../NumberFields/PlacesAndPrimes/MaximalIdeal.lean) · [Determinants.Statements](Statements.lean) · [ModularFunctions.PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean) · [UnramifiedCharacters.PlaceOverPrime](../../NumberFields/UnramifiedCharacters/PlaceOverPrime.lean) · [PlacesAndPrimes.Localization](../../NumberFields/PlacesAndPrimes/Localization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>spanOrders</code>](Statements.lean#L7) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Determinants/Statements](Statements.lean) → [ModularFunctions/PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean) |
