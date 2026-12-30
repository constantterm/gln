# Twists And Conjugates

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TwistsAndConjugates</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 24 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LocalSphericalIntegrals/GeometricIntegral/Main](../Proofs/LocalSphericalIntegrals/GeometricIntegral/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistsAndConjugates/Statement](Statement.lean) → [GeometricIntegral/Main](../Proofs/LocalSphericalIntegrals/GeometricIntegral/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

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
    m0["TwistsAnd<br/>Conjugates.Statement"]
    m1["AnalyticOrderLemmas"]
    m2["NumberField<br/>Places.Statement"]
    m3["GeometricIntegral.Main"]
    m4["BorelVector"]
    m5["RootChain.Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[TwistsAndConjugates.Statement](Statement.lean) · [EulerProductPoles.AnalyticOrderLemmas](../Proofs/EulerProductPoles/AnalyticOrderLemmas.lean) · [NumberFieldPlaces.Statement](../NumberFieldPlaces/Statement.lean) · [GeometricIntegral.Main](../Proofs/LocalSphericalIntegrals/GeometricIntegral/Main.lean) · [GindikinKarpelevich.BorelVector](../Proofs/LocalSphericalIntegrals/GindikinKarpelevich/BorelVector.lean) · [RootChain.Main](../Proofs/LocalSphericalIntegrals/RootChain/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UniformiserAndDetCompatibility</code>](Statement.lean#L10) | — | [NumberFieldPlaces/Statement](../NumberFieldPlaces/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../NumberFieldPlaces/Statement.lean) → [TwistsAndConjugates/Statement](Statement.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 23 | [TwistsAndConjugates/Statement](Statement.lean) → [GeometricIntegral/Main](../Proofs/LocalSphericalIntegrals/GeometricIntegral/Main.lean) |
| ConverseTheoremPreliminaries | 1 | [TwistsAndConjugates/Statement](Statement.lean) → [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| IsobaricUniqueness | 1 | [TwistsAndConjugates/Statement](Statement.lean) → [IsobaricUniqueness/IsobaricSums](../IsobaricUniqueness/IsobaricSums.lean) |
| PrimeOrderCharacters | 1 | [TwistsAndConjugates/Statement](Statement.lean) → [PrimeOrderCharacters/CyclotomicExtensions](../PrimeOrderCharacters/CyclotomicExtensions.lean) |
| RankinSelbergIntegrals | 1 | [TwistsAndConjugates/Statement](Statement.lean) → [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) |
