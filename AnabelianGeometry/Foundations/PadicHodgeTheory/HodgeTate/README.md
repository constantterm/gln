# Hodge Tate

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.HodgeTate</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 660 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 190 def, 3 structure, 4 abbrev, 6 theorem.

## Reading path

One exit from this directory is [MainStatement](MainStatement.lean), imported by [PadicHodgeTheory/PeriodRing/Statements](../PeriodRing/Statements.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/MainStatement](MainStatement.lean) → [PeriodRing/Statements](../PeriodRing/Statements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_ne`

In this directory, [HodgeTate.GaloisFixedVectors](GaloisFixedVectors.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Au} \thinspace l )$

The conclusion is

$$
\mathsf{chi} \thinspace \sigma \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_ne
    (σ : Au l) :
    chi σ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["GaloisFixedVectors"]
    m2["FiniteExtension"]
    m3["FiniteNet"]
    m4["HeightTwoPeriods"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PeriodRing.Statements](../PeriodRing/Statements.lean) · [HodgeTate.GaloisFixedVectors](GaloisFixedVectors.lean) · [BoundedOrbits.FiniteExtension](../../LocalFields/BoundedOrbits/FiniteExtension.lean) · [BoundedOrbits.FiniteNet](../../LocalFields/BoundedOrbits/FiniteNet.lean) · [CurveModels.HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SecondStatement.lean](SecondStatement.lean) | [<code>IsDiscreteWithFrobeniusLift</code>](SecondStatement.lean#L7) | — | <code>Mathlib</code> |
| [CharacterOnNorm.lean](CharacterOnNorm.lean) | [<code>Qb</code>](CharacterOnNorm.lean#L12) | — | [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) |
| [MainStatement.lean](MainStatement.lean) | [<code>B0</code>](MainStatement.lean#L41) | — | [CharacterOnNorm](CharacterOnNorm.lean) |
| [GaloisFixedVectors.lean](GaloisFixedVectors.lean) | — | [<code>fix_mem</code>](GaloisFixedVectors.lean#L58) | [PeriodRing/Statements](../PeriodRing/Statements.lean) |
| [IdempotentLifting.lean](IdempotentLifting.lean) | [<code>EigensystemLimitData</code>](IdempotentLifting.lean#L28) | — | [SecondStatement](SecondStatement.lean) |
| [RepresentationFromTrace.lean](RepresentationFromTrace.lean) | [<code>wa</code>](RepresentationFromTrace.lean#L9) | — | [IdempotentLifting](IdempotentLifting.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) → [HodgeTate/MainStatement](MainStatement.lean) |
| FundamentalGroups | 2 | [SectionDatum/OrbitSums](../../FundamentalGroups/SectionDatum/OrbitSums.lean) → [HodgeTate/MainStatement](MainStatement.lean) |
| PeriodRing | 2 | [PeriodRing/Statements](../PeriodRing/Statements.lean) → [HodgeTate/GaloisFixedVectors](GaloisFixedVectors.lean) |
| Statements | 2 | [ArtinSchreierPicard/Part01](../../Statements/ArtinSchreierPicard/Part01.lean) → [HodgeTate/MainStatement](MainStatement.lean) |
| AutomorphicForms | 1 | [ModularFunctions/PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean) → [HodgeTate/MainStatement](MainStatement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 2 | [HodgeTate/GaloisFixedVectors](GaloisFixedVectors.lean) → [BoundedOrbits/FiniteExtension](../../LocalFields/BoundedOrbits/FiniteExtension.lean) |
| Statements | 2 | [HodgeTate/MainStatement](MainStatement.lean) → [Automorphic/GroupData](../../Statements/Automorphic/GroupData.lean) |
| FundamentalGroups | 1 | [HodgeTate/MainStatement](MainStatement.lean) → [UnramifiedSections/PointMinusOne](../../FundamentalGroups/UnramifiedSections/PointMinusOne.lean) |
| PeriodRing | 1 | [HodgeTate/MainStatement](MainStatement.lean) → [PeriodRing/Statements](../PeriodRing/Statements.lean) |
