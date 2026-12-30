# Satake Uniqueness

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SatakeUniqueness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 26 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [IwahoriForms/LocalField/ResidueRepresentatives](../Proofs/IwahoriForms/LocalField/ResidueRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[SatakeUniqueness/Statement](Statement.lean) → [LocalField/ResidueRepresentatives](../Proofs/IwahoriForms/LocalField/ResidueRepresentatives.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fourier_coeff_zero_eq_zero`

In a related module on the import path, [LocalParameter.Uniqueness](../Proofs/ArchimedeanParameters/LocalParameter/Uniqueness.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k ]$

- $( c : k )$

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `AdeleTopologyProperties`.

The conclusion is

$$
\mathsf{coF} \thinspace c \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fourier_coeff_zero_eq_zero
    [AdeleTopologyProperties k]
    (c : k)
    (j : ℕ) :
    coF c (0 : G k n → ℂ) j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeUniqueness.<br/>Statement"]
    m1["Uniqueness"]
    m2["ClosedFamilies.Statement"]
    m3["NearlyEquivalentForms"]
    m4["DividingOutZeros"]
    m5["Implications"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[SatakeUniqueness.Statement](Statement.lean) · [LocalParameter.Uniqueness](../Proofs/ArchimedeanParameters/LocalParameter/Uniqueness.lean) · [ClosedFamilies.Statement](../ClosedFamilies/Statement.lean) · [Background.NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) · [DirichletAnalysis.DividingOutZeros](../DirichletAnalysis/DividingOutZeros.lean) · [SatakeUniqueness.Implications](Implications.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SatakeParametersUnique₂</code>](Statement.lean#L14) | — | [PeriodLemmas/FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) |
| [Implications.lean](Implications.lean) | [<code>SatakeUniquenessImplication</code>](Implications.lean#L5) | — | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) → [SatakeUniqueness/Statement](Statement.lean) |
| ClosedFamilies | 1 | [ClosedFamilies/Statement](../ClosedFamilies/Statement.lean) → [SatakeUniqueness/Statement](Statement.lean) |
| DirichletAnalysis | 1 | [DirichletAnalysis/DividingOutZeros](../DirichletAnalysis/DividingOutZeros.lean) → [SatakeUniqueness/Statement](Statement.lean) |
| PeriodLemmas | 1 | [PeriodLemmas/FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) → [SatakeUniqueness/Statement](Statement.lean) |
| SatakeSystems | 1 | [SatakeSystems/ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) → [SatakeUniqueness/Statement](Statement.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 80 | [SatakeUniqueness/Implications](Implications.lean) → [SatakeUniqueness/Systems](../Proofs/SatakeUniqueness/Systems.lean) |
| LocalIntertwining | 1 | [SatakeUniqueness/Statement](Statement.lean) → [LocalIntertwining/Defs](../LocalIntertwining/Defs.lean) |
| NormTwist | 1 | [SatakeUniqueness/Statement](Statement.lean) → [NormTwist/Statement](../NormTwist/Statement.lean) |
| SphericalVectors | 1 | [SatakeUniqueness/Statement](Statement.lean) → [SphericalVectors/ArchimedeanGlobal](../SphericalVectors/ArchimedeanGlobal.lean) |
| SphericalZetaIntegral | 1 | [SatakeUniqueness/Statement](Statement.lean) → [SphericalZetaIntegral/CompleteSymmetricFunctions](../SphericalZetaIntegral/CompleteSymmetricFunctions.lean) |
