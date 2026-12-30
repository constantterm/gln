# Kummer Approximation

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerApproximation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 352 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 2 abbrev, 9 theorem.

## Reading path

One exit from this directory is [DigitHomomorphisms](DigitHomomorphisms.lean), imported by [Curves/PlacesAndDivisors/NormStatement](../../Curves/PlacesAndDivisors/NormStatement.lean). Follow that import in reverse to see the surrounding argument.

[KummerApproximation/DigitHomomorphisms](DigitHomomorphisms.lean) → [PlacesAndDivisors/NormStatement](../../Curves/PlacesAndDivisors/NormStatement.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kummerClauseHolds`

In this directory, [KummerApproximation.HilbertNinety](HilbertNinety.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{RP} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `RepresentationClauseType`, $\mathbf{N2}$ denotes `KummerClauseStatement`.

The conclusion is

$$
\mathbf{N2} \thinspace \mathsf{RP}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kummerClauseHolds
    (RP : RepresentationClauseType) :
    KummerClauseStatement RP
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerApproximation.Main"]
    m1["HilbertNinety"]
    m2["KummerUnits.Main"]
    m3["PrimeToEllPart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KummerApproximation.Main](Main.lean) · [KummerApproximation.HilbertNinety](HilbertNinety.lean) · [KummerUnits.Main](../KummerUnits/Main.lean) · [KummerApproximation.PrimeToEllPart](PrimeToEllPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>S2Base</code>](Main.lean#L12) | [<code>twoAdicTowerPoints_of_approximation_of_kummer</code>](Main.lean#L62) | [PuncturedLine/KummerFamily](../../Statements/PuncturedLine/KummerFamily.lean) |
| [HilbertNinety.lean](HilbertNinety.lean) | — | [<code>kummerClauseHolds</code>](HilbertNinety.lean#L11) | [Main](Main.lean) |
| [PrimeToEllPart.lean](PrimeToEllPart.lean) | [<code>orderModPrimePow</code>](PrimeToEllPart.lean#L12) | [<code>s2_of_P</code>](PrimeToEllPart.lean#L37) | [HilbertNinety](HilbertNinety.lean) |
| [CrossedMap.lean](CrossedMap.lean) | [<code>HasCrossedMaps</code>](CrossedMap.lean#L12) | [<code>primeToPartHolds_of_crossedMapExists</code>](CrossedMap.lean#L29) | [PrimeToEllPart](PrimeToEllPart.lean) |
| [Character.lean](Character.lean) | [<code>cyclotomicFixingSubgroup</code>](Character.lean#L12) | [<code>crossedMapExists_of_galoisCharacters</code>](Character.lean#L35) | [CrossedMap](CrossedMap.lean) |
| [CyclotomicField.lean](CyclotomicField.lean) | [<code>cyclotomicLayerField</code>](CyclotomicField.lean#L13) | [<code>cyclotomicGaloisCharactersExist_of_hecke</code>](CyclotomicField.lean#L37) | [FunctionFieldCharacters/Statement](../../ClassFieldTheory/FunctionFieldCharacters/Statement.lean) |
| [DigitPolynomials.lean](DigitPolynomials.lean) | [<code>digitPolynomialRoots</code>](DigitPolynomials.lean#L13) | — | [CyclotomicField](CyclotomicField.lean) |
| [DigitHomomorphisms.lean](DigitHomomorphisms.lean) | [<code>HeckeCharactersOfDigits</code>](DigitHomomorphisms.lean#L11) | [<code>cyclotomicLayerHeckeCharacters_of_digits</code>](DigitHomomorphisms.lean#L14) | [DigitPolynomials](DigitPolynomials.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [TwistedDigitSums/KernelSeparability](../../Statements/TwistedDigitSums/KernelSeparability.lean) → [KummerApproximation/DigitHomomorphisms](DigitHomomorphisms.lean) |
| ClassFieldTheory | 1 | [FunctionFieldCharacters/Statement](../../ClassFieldTheory/FunctionFieldCharacters/Statement.lean) → [KummerApproximation/CyclotomicField](CyclotomicField.lean) |
| FundamentalGroups | 1 | [OpenSubgroupField/Statements](../../FundamentalGroups/OpenSubgroupField/Statements.lean) → [KummerApproximation/CyclotomicField](CyclotomicField.lean) |
| KummerUnits | 1 | [KummerUnits/Main](../KummerUnits/Main.lean) → [KummerApproximation/HilbertNinety](HilbertNinety.lean) |
| LFunctions | 1 | [CharacterSums/FourRamifiedPoints](../../LFunctions/CharacterSums/FourRamifiedPoints.lean) → [KummerApproximation/DigitPolynomials](DigitPolynomials.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [KummerApproximation/Character](Character.lean) → [FunctionFieldCharacters/Statement](../../ClassFieldTheory/FunctionFieldCharacters/Statement.lean) |
| Curves | 1 | [KummerApproximation/DigitHomomorphisms](DigitHomomorphisms.lean) → [PlacesAndDivisors/NormStatement](../../Curves/PlacesAndDivisors/NormStatement.lean) |
