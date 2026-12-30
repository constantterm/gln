# Euler Product Poles

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.EulerProductPoles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 87 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 18 def, 2 structure.

## Reading path

One exit from this directory is [ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean), imported by [Proofs/EulerProductPoles/Levels](../Proofs/EulerProductPoles/Levels.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [EulerProductPoles/Levels](../Proofs/EulerProductPoles/Levels.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eqc`

In a related module on the import path, [EulerProductPoles.AnalyticOrderLemmas](../Proofs/EulerProductPoles/AnalyticOrderLemmas.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace y \thinspace v : \mathbb{R} )$

The conclusion is

$$
( ( 1 : \mathbb{C} ) + ( w : \mathbb{C} ) = 1 + ( y : \mathbb{C} ) + ( v : \mathbb{C} ) \cdot I ) \leftrightarrow ( w - y = 0 \land v = 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eqc
    (w y v : ℝ) :
    ((1 : ℂ) + (w : ℂ) = 1 + (y : ℂ) + (v : ℂ) * I) ↔ (w - y = 0 ∧ v = 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedFamilyPoleOrders"]
    m1["AnalyticOrderLemmas"]
    m2["DirichletSeriesPoles"]
    m3["Levels"]
    m4["PoleIndependence"]
    m5["CyclotomicExtensions"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[EulerProductPoles.ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) · [EulerProductPoles.AnalyticOrderLemmas](../Proofs/EulerProductPoles/AnalyticOrderLemmas.lean) · [EulerProductPoles.DirichletSeriesPoles](DirichletSeriesPoles.lean) · [EulerProductPoles.Levels](../Proofs/EulerProductPoles/Levels.lean) · [EulerProductPoles.PoleIndependence](../Proofs/EulerProductPoles/PoleIndependence.lean) · [PrimeOrderCharacters.CyclotomicExtensions](../PrimeOrderCharacters/CyclotomicExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletSeriesPoles.lean](DirichletSeriesPoles.lean) | [<code>EulerProductRules</code>](DirichletSeriesPoles.lean#L15) | — | [NumberFieldPlaces/Statement](../NumberFieldPlaces/Statement.lean) |
| [ClosedFamilyPoleOrders.lean](ClosedFamilyPoleOrders.lean) | [<code>CuspSystemInClosedFamily</code>](ClosedFamilyPoleOrders.lean#L10) | — | [DirichletSeriesPoles](DirichletSeriesPoles.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../NumberFieldPlaces/Statement.lean) → [EulerProductPoles/DirichletSeriesPoles](DirichletSeriesPoles.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 22 | [EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [EulerProductPoles/Levels](../Proofs/EulerProductPoles/Levels.lean) |
| IsobaricUniqueness | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [IsobaricUniqueness/IsobaricSums](../IsobaricUniqueness/IsobaricSums.lean) |
| LogarithmicDerivatives | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [LogarithmicDerivatives/Defs](../LogarithmicDerivatives/Defs.lean) |
| PrimeOrderCharacters | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [PrimeOrderCharacters/CyclotomicExtensions](../PrimeOrderCharacters/CyclotomicExtensions.lean) |
| PrimePowerMeans | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](ClosedFamilyPoleOrders.lean) → [PrimePowerMeans/Means](../PrimePowerMeans/Means.lean) |
