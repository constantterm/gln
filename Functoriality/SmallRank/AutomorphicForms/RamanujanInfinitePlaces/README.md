# Ramanujan Infinite Places

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.RamanujanInfinitePlaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 5,013 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 2 structure, 6 abbrev, 2 instance, 299 theorem.

## Reading path

One exit from this directory is [CyclicSubspaces](CyclicSubspaces.lean), imported by [AllFields/ArchimedeanComponents/Steps](../../../../Results/AllFields/ArchimedeanComponents/Steps.lean). Follow that import in reverse to see the surrounding argument.

[RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) → [ArchimedeanComponents/Steps](../../../../Results/AllFields/ArchimedeanComponents/Steps.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_n`

In this directory, [RamanujanInfinitePlaces.SumOfExponents](SumOfExponents.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathbb{N} )$

The conclusion is

$$
\exists n , R \le n \land 1 \le n \land \mathsf{Even} \thinspace n \land ( 2 \cdot n + 1 ) . \mathsf{Prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_n
    (R : ℕ) :
    ∃ n, R ≤ n ∧ 1 ≤ n ∧ Even n ∧ (2 * n + 1).Prime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaassForms"]
    m1["SumOfExponents"]
    m2["UnitaryIsobaricSums"]
    m3["ArchimedeanFactor"]
    m4["ParameterPairs"]
    m5["Prescribed<br/>UnitaryCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorProduct.MaassForms](../TensorProduct/MaassForms.lean) · [RamanujanInfinitePlaces.SumOfExponents](SumOfExponents.lean) · [TensorProduct.UnitaryIsobaricSums](../TensorProduct/UnitaryIsobaricSums.lean) · [TensorProduct.ArchimedeanFactor](../../LFunctions/TensorProduct/ArchimedeanFactor.lean) · [RamanujanInfinitePlaces.ParameterPairs](ParameterPairs.lean) · [RamanujanInfinitePlaces.PrescribedUnitaryCharacter](PrescribedUnitaryCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfExponents.lean](SumOfExponents.lean) | — | [<code>cast_sum</code>](SumOfExponents.lean#L229) | [ArchimedeanRankinSelberg/ThreeCircles](../../LFunctions/ArchimedeanRankinSelberg/ThreeCircles.lean) |
| [ParameterPairs.lean](ParameterPairs.lean) | [<code>gs</code>](ParameterPairs.lean#L64) | [<code>lift_sum</code>](ParameterPairs.lean#L150) | [SumOfExponents](SumOfExponents.lean) |
| [PrescribedUnitaryCharacter.lean](PrescribedUnitaryCharacter.lean) | — | [<code>complexExponentsAdd_of_split</code>](PrescribedUnitaryCharacter.lean#L170) | [SumOfExponents](SumOfExponents.lean) |
| [CyclicSubspaces.lean](CyclicSubspaces.lean) | [<code>AdR</code>](CyclicSubspaces.lean#L230) | [<code>hilEx</code>](CyclicSubspaces.lean#L1673) | [Capelli/SmoothFamilies](../../RealGroups/Capelli/SmoothFamilies.lean) |
| [PrescribedComplexComponent.lean](PrescribedComplexComponent.lean) | — | [<code>dominance_at_infinity_of_density</code>](PrescribedComplexComponent.lean#L185) | [ParameterPairs](ParameterPairs.lean) |
| [TwistParameters.lean](TwistParameters.lean) | [<code>IsEntireEulerProduct</code>](TwistParameters.lean#L486) | [<code>zeroX2</code>](TwistParameters.lean#L1141) | [ArchimedeanTemperedness/PoleContradiction](../../RealGroups/ArchimedeanTemperedness/PoleContradiction.lean) |
| [MultisetPairingHall.lean](MultisetPairingHall.lean) | [<code>K</code>](MultisetPairingHall.lean#L189) | [<code>CyclicBaseChange.boundInf</code>](MultisetPairingHall.lean#L950) | [TotallyRealFunctoriality/ArchimedeanExponents](../TotallyRealFunctoriality/ArchimedeanExponents.lean) |
| [HilbertSpaceCoefficient.lean](HilbertSpaceCoefficient.lean) | — | [<code>cuspFormT4_of_convI_quarter_oneL2</code>](HilbertSpaceCoefficient.lean#L166) | [CyclicSubspaces](CyclicSubspaces.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [ArchimedeanRankinSelberg/ThreeCircles](../../LFunctions/ArchimedeanRankinSelberg/ThreeCircles.lean) → [RamanujanInfinitePlaces/MultisetPairingHall](MultisetPairingHall.lean) |
| RealGroups | 10 | [Capelli/SmoothFamilies](../../RealGroups/Capelli/SmoothFamilies.lean) → [RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) |
| Temperedness | 9 | [Temperedness/AlmostSquareIntegrable](../Temperedness/AlmostSquareIntegrable.lean) → [RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) |
| Ramanujan | 6 | [Ramanujan/FinitePlaceExponent](../Ramanujan/FinitePlaceExponent.lean) → [RamanujanInfinitePlaces/MultisetPairingHall](MultisetPairingHall.lean) |
| Statements | 6 | [CuspForms/Converses](../../Statements/CuspForms/Converses.lean) → [RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) → [ArchimedeanExactness/TransportStatement](../../../Statements/ArchimedeanExactness/TransportStatement.lean) |
| Ramanujan | 6 | [RamanujanInfinitePlaces/CyclicSubspaces](CyclicSubspaces.lean) → [Ramanujan/Main](../Ramanujan/Main.lean) |
| ArtinConjecture | 1 | [RamanujanInfinitePlaces/TwistParameters](TwistParameters.lean) → [GammaFactors/Coprime](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/GammaFactors/Coprime.lean) |
| Icosahedral | 1 | [RamanujanInfinitePlaces/TwistParameters](TwistParameters.lean) → [Icosahedral/ExponentAdditivity](../../../Icosahedral/ExponentAdditivity.lean) |
| IsobaricTwists | 1 | [RamanujanInfinitePlaces/ParameterPairs](ParameterPairs.lean) → [IsobaricTwists/Ramanujan](../IsobaricTwists/Ramanujan.lean) |
