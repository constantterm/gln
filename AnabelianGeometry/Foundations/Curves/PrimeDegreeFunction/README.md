# Prime Degree Function

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PrimeDegreeFunction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,228 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 59 theorem.

## Reading path

One exit from this directory is [PlacesAndDivisors](PlacesAndDivisors.lean), imported by [FundamentalGroups/TowerGaloisGroup/StabilizerIsInertia](../../FundamentalGroups/TowerGaloisGroup/StabilizerIsInertia.lean). Follow that import in reverse to see the surrounding argument.

[PrimeDegreeFunction/PlacesAndDivisors](PlacesAndDivisors.lean) → [TowerGaloisGroup/StabilizerIsInertia](../../FundamentalGroups/TowerGaloisGroup/StabilizerIsInertia.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_and_inv_mem₁₉`

In this directory, [PrimeDegreeFunction.PlacesAndDivisors](PlacesAndDivisors.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

The conclusion is

$$
A . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \in A \land x^{-1} \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_and_inv_mem₁₉
    {x : K}
    (hx : x ≠ 0) :
    A.valuation x = 1 ↔ x ∈ A ∧ x⁻¹ ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["PlacesAndDivisors"]
    m2["CountingPlaces"]
    m3["FixedPlaces"]
    m4["PoleAtFixedPlace"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [PrimeDegreeFunction.PlacesAndDivisors](PlacesAndDivisors.lean) · [PrimeDegreeFunction.CountingPlaces](CountingPlaces.lean) · [PrimeDegreeFunction.FixedPlaces](FixedPlaces.lean) · [PrimeDegreeFunction.PoleAtFixedPlace](PoleAtFixedPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesAndDivisors.lean](PlacesAndDivisors.lean) | — | [<code>ne_zero_of_isDivOf₄</code>](PlacesAndDivisors.lean#L101) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [CountingPlaces.lean](CountingPlaces.lean) | — | [<code>sub_mem_principal_of_coeff_pm_one</code>](CountingPlaces.lean#L43) | [PlacesAndDivisors](PlacesAndDivisors.lean) |
| [CyclicCoverAutomorphism.lean](CyclicCoverAutomorphism.lean) | — | [<code>cyclicCover_mem_range_of_aut_fixed</code>](CyclicCoverAutomorphism.lean#L69) | [PrincipalDivisorTransfer/Statement](../PrincipalDivisorTransfer/Statement.lean) |
| [FunctionDegrees.lean](FunctionDegrees.lean) | — | [<code>mem_adjoin_of_prime_degree_of_adjoin_ne_top</code>](FunctionDegrees.lean#L77) | [PrincipalDivisorTransfer/Statement](../PrincipalDivisorTransfer/Statement.lean) |
| [MobiusTransformation.lean](MobiusTransformation.lean) | — | [<code>exists_mobius_of_adjoin_eq</code>](MobiusTransformation.lean#L9) | [PrincipalDivisorTransfer/Statement](../PrincipalDivisorTransfer/Statement.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>valuation_eq_pow_of_algebraMap_eq_pow</code>](FixedPlaces.lean#L65) | [CyclicCoverAutomorphism](CyclicCoverAutomorphism.lean) |
| [PoleAtFixedPlace.lean](PoleAtFixedPlace.lean) | — | [<code>valuation_ne_one_of_eigenvector</code>](PoleAtFixedPlace.lean#L36) | [MobiusTransformation](MobiusTransformation.lean) |
| [LargeGenus.lean](LargeGenus.lean) | — | [<code>exists_eigenfunction_of_prime_degree</code>](LargeGenus.lean#L13) | [PoleAtFixedPlace](PoleAtFixedPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>primeDegreeFunctionLemma_of</code>](Main.lean#L38) | [LargeGenus](LargeGenus.lean) |
| [GeneratesPrincipalDivisors.lean](GeneratesPrincipalDivisors.lean) | [<code>CoeffOnePart</code>](GeneratesPrincipalDivisors.lean#L92) | [<code>primeDegreesGenerate_holds</code>](GeneratesPrincipalDivisors.lean#L243) | [ReducedDivisors/ThroughGivenPlace](../ReducedDivisors/ThroughGivenPlace.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalDivisorTransfer | 5 | [PrincipalDivisorTransfer/Statement](../PrincipalDivisorTransfer/Statement.lean) → [PrimeDegreeFunction/MobiusTransformation](MobiusTransformation.lean) |
| CyclicCovers | 3 | [CyclicCovers/KummerLocalStatements](../CyclicCovers/KummerLocalStatements.lean) → [PrimeDegreeFunction/Main](Main.lean) |
| LinearEquivalence | 2 | [LinearEquivalence/Degree](../LinearEquivalence/Degree.lean) → [PrimeDegreeFunction/GeneratesPrincipalDivisors](GeneratesPrincipalDivisors.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [PrimeDegreeFunction/PlacesAndDivisors](PlacesAndDivisors.lean) |
| KummerPlaces | 1 | [KummerPlaces/PlacesOverAndUnder](../KummerPlaces/PlacesOverAndUnder.lean) → [PrimeDegreeFunction/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [PrimeDegreeFunction/PlacesAndDivisors](PlacesAndDivisors.lean) → [TowerGaloisGroup/StabilizerIsInertia](../../FundamentalGroups/TowerGaloisGroup/StabilizerIsInertia.lean) |
| PrincipalDivisorTransfer | 2 | [PrimeDegreeFunction/GeneratesPrincipalDivisors](GeneratesPrincipalDivisors.lean) → [PrincipalDivisorTransfer/FromTwoSidedHypothesis](../PrincipalDivisorTransfer/FromTwoSidedHypothesis.lean) |
| ProjectiveLinePlaces | 1 | [PrimeDegreeFunction/MobiusTransformation](MobiusTransformation.lean) → [ProjectiveLinePlaces/ThreePointRigidity](../ProjectiveLinePlaces/ThreePointRigidity.lean) |
| Valuations | 1 | [PrimeDegreeFunction/PlacesAndDivisors](PlacesAndDivisors.lean) → [KummerInertia/RamificationLemmas](../../Valuations/KummerInertia/RamificationLemmas.lean) |
