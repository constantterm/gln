# Weight Two

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.WeightTwo</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def.

## Reading path

One exit from this directory is [WeightPolynomials](WeightPolynomials.lean), imported by [AutomorphicForms/HilbertModularity/NarrowClassRepresentatives](../HilbertModularity/NarrowClassRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[WeightTwo/WeightPolynomials](WeightPolynomials.lean) → [HilbertModularity/NarrowClassRepresentatives](../HilbertModularity/NarrowClassRepresentatives.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m2["CommonIdempotent"]
    m3["FourierExpansions"]
    m4["Statements"]
    m5["IdealRecurrence"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[WeightTwo.IntegralCoefficients](IntegralCoefficients.lean) · [PlacesAndPrimes.MaximalIdeal](../../NumberFields/PlacesAndPrimes/MaximalIdeal.lean) · [WeightTwo.CommonIdempotent](CommonIdempotent.lean) · [ModularFunctions.FourierExpansions](../ModularFunctions/FourierExpansions.lean) · [Determinants.Statements](../../Valuations/Determinants/Statements.lean) · [WeightTwo.IdealRecurrence](IdealRecurrence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceSeries.lean](TraceSeries.lean) | [<code>HasHolomorphicTraceSeries</code>](TraceSeries.lean#L12) | — | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [WeightPolynomials.lean](WeightPolynomials.lean) | [<code>EvenMultidegreePolynomials</code>](WeightPolynomials.lean#L13) | — | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [CommonIdempotent.lean](CommonIdempotent.lean) | [<code>CommonIdempotentModTwo</code>](CommonIdempotent.lean#L14) | — | [WeightPolynomials](WeightPolynomials.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | [<code>IntegralCoeffFirstImplication</code>](IntegralCoefficients.lean#L15) | — | [CommonIdempotent](CommonIdempotent.lean) |
| [IdealRecurrence.lean](IdealRecurrence.lean) | [<code>RecurrenceAtIdealsPrimeToLevel</code>](IdealRecurrence.lean#L13) | — | [IntegralCoefficients](IntegralCoefficients.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [OpenSubgroups/PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean) → [WeightTwo/IntegralCoefficients](IntegralCoefficients.lean) |
| Valuations | 3 | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) → [WeightTwo/WeightPolynomials](WeightPolynomials.lean) |
| ModularFunctions | 1 | [ModularFunctions/FourierExpansions](../ModularFunctions/FourierExpansions.lean) → [WeightTwo/IntegralCoefficients](IntegralCoefficients.lean) |
| ProModularity | 1 | [ProModularity/MatrixProducts](../ProModularity/MatrixProducts.lean) → [WeightTwo/IntegralCoefficients](IntegralCoefficients.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HilbertModularity | 3 | [WeightTwo/WeightPolynomials](WeightPolynomials.lean) → [HilbertModularity/NarrowClassRepresentatives](../HilbertModularity/NarrowClassRepresentatives.lean) |
| ClassFieldTheory | 1 | [WeightTwo/CommonIdempotent](CommonIdempotent.lean) → [PrimeExponent/VariablePrime](../../ClassFieldTheory/PrimeExponent/VariablePrime.lean) |
| NumberFields | 1 | [WeightTwo/IntegralCoefficients](IntegralCoefficients.lean) → [PlacesAndPrimes/MaximalIdeal](../../NumberFields/PlacesAndPrimes/MaximalIdeal.lean) |
| ProModularity | 1 | [WeightTwo/IntegralCoefficients](IntegralCoefficients.lean) → [ProModularity/LinearForm](../ProModularity/LinearForm.lean) |
