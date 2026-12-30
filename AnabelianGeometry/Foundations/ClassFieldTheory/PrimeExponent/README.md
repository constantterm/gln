# Prime Exponent

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.PrimeExponent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,135 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 222 def, 1 inductive, 11 abbrev, 1 instance.

## Reading path

One exit from this directory is [RealCyclicChains](RealCyclicChains.lean), imported by [Statements/ArtinSchreierPicard/Part02](../../Statements/ArtinSchreierPicard/Part02.lean). Follow that import in reverse to see the surrounding argument.

[PrimeExponent/RealCyclicChains](RealCyclicChains.lean) → [ArtinSchreierPicard/Part02](../../Statements/ArtinSchreierPicard/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `alg_eq`

In a related module on the import path, [ClosureTransport.Main](../../NumberFields/ClosureTransport/Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( a \thinspace b : \mathsf{Algebra} \thinspace \mathbb{Q} \thinspace K )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alg_eq
    {K : Type}
    [Field K]
    (a b : Algebra ℚ K) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenStabilizerQuotients"]
    m1["Main"]
    m2["OrderTwoCharacter"]
    m3["EvenCharacters"]
    m4["SumOfInvariants"]
    m5["VariablePrime"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[CanonicalModel.OpenStabilizerQuotients](../../Statements/CanonicalModel/OpenStabilizerQuotients.lean) · [ClosureTransport.Main](../../NumberFields/ClosureTransport/Main.lean) · [PrimeExponent.OrderTwoCharacter](OrderTwoCharacter.lean) · [PrimeExponent.EvenCharacters](EvenCharacters.lean) · [PrimeExponent.SumOfInvariants](SumOfInvariants.lean) · [PrimeExponent.VariablePrime](VariablePrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeGroupRelations.lean](FreeGroupRelations.lean) | [<code>TwoByTwoMatrix₂</code>](FreeGroupRelations.lean#L16) | — | [ProModularity/MatrixProducts](../../AutomorphicForms/ProModularity/MatrixProducts.lean) |
| [VariablePrime.lean](VariablePrime.lean) | [<code>PowerSeriesIdealProperty</code>](VariablePrime.lean#L24) | — | [FreeGroupRelations](FreeGroupRelations.lean) |
| [RealCyclicChains.lean](RealCyclicChains.lean) | [<code>RealCyclicPrimeChain</code>](RealCyclicChains.lean#L18) | — | [ProModularity/Shifts](../../AutomorphicForms/ProModularity/Shifts.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | [<code>dd</code>](SplitPlaces.lean#L20) | — | [RealCyclicChains](RealCyclicChains.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | [<code>lc</code>](LinearCombinations.lean#L17) | — | [SplitPlaces](SplitPlaces.lean) |
| [EvenCharacters.lean](EvenCharacters.lean) | [<code>IsCohomologyBasis</code>](EvenCharacters.lean#L18) | — | [LinearCombinations](LinearCombinations.lean) |
| [SumOfInvariants.lean](SumOfInvariants.lean) | [<code>LocalConditionsSubmodule</code>](SumOfInvariants.lean#L20) | — | [LinearCombinations](LinearCombinations.lean) |
| [OrderTwoCharacter.lean](OrderTwoCharacter.lean) | [<code>WittVectorsAlgClosure</code>](OrderTwoCharacter.lean#L20) | — | [SumOfInvariants](SumOfInvariants.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [HilbertModularity/NarrowClassRepresentatives](../../AutomorphicForms/HilbertModularity/NarrowClassRepresentatives.lean) → [PrimeExponent/RealCyclicChains](RealCyclicChains.lean) |
| Algebra | 1 | [PowerSeriesCharts/FractionFieldCoefficients](../../Algebra/PowerSeriesCharts/FractionFieldCoefficients.lean) → [PrimeExponent/VariablePrime](VariablePrime.lean) |
| GaloisCohomology | 1 | [ModTwoClasses/UnramifiedCharacters](../../GaloisCohomology/ModTwoClasses/UnramifiedCharacters.lean) → [PrimeExponent/SumOfInvariants](SumOfInvariants.lean) |
| NumberFields | 1 | [UnramifiedCharacters/PrimesAndOrbits](../../NumberFields/UnramifiedCharacters/PrimesAndOrbits.lean) → [PrimeExponent/SplitPlaces](SplitPlaces.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [PrimeExponent/RealCyclicChains](RealCyclicChains.lean) → [ArtinSchreierPicard/Part02](../../Statements/ArtinSchreierPicard/Part02.lean) |
| GaloisRepresentations | 2 | [PrimeExponent/VariablePrime](VariablePrime.lean) → [CompatibleSystems/TraceIntegrality](../../GaloisRepresentations/CompatibleSystems/TraceIntegrality.lean) |
| PadicHodgeTheory | 2 | [PrimeExponent/RealCyclicChains](RealCyclicChains.lean) → [HodgeTate/MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) |
