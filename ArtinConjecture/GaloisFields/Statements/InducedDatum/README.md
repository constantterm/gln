# Induced Datum

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.InducedDatum</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 203 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 65 def, 1 abbrev.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [AutomorphicForms/Twists/Main](../../AutomorphicForms/Twists/Main.lean). Follow that import in reverse to see the surrounding argument.

[InducedDatum/Approximation](Approximation.lean) → [Twists/Main](../../AutomorphicForms/Twists/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Z_eq`

In a related module on the import path, [LandauLemma.OrdersOfPoles](../../LFunctions/LandauLemma/OrdersOfPoles.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace a^{\prime} : \mathsf{Dat} \thinspace F )$

The conclusion is

$$
Z \thinspace a \thinspace a^{\prime} = \mathsf{ser} \thinspace ( \mathsf{cf} \thinspace a \thinspace a^{\prime} ) \thinspace \mathsf{lg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Z_eq
    (a a' : Dat F) :
    Z a a' = ser (cf a a') lg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Approximation"]
    m1["OrdersOfPoles"]
    m2["PrimeRankDefs"]
    m3["PowerSums"]
    m4["FamilyMoments"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[InducedDatum.Approximation](Approximation.lean) · [LandauLemma.OrdersOfPoles](../../LFunctions/LandauLemma/OrdersOfPoles.lean) · [Towers.PrimeRankDefs](../../AutomorphicForms/Towers/PrimeRankDefs.lean) · [RankinSelbergPairing.PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) · [InducedDatum.FamilyMoments](FamilyMoments.lean) · [Twists.Main](../../AutomorphicForms/Twists/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HankelTransform.lean](HankelTransform.lean) | [<code>pmul</code>](HankelTransform.lean#L9) | — | [MeanValueTheory/AbstractAxioms](../MeanValueTheory/AbstractAxioms.lean) |
| [Approximation.lean](Approximation.lean) | [<code>InducedPairContinuation</code>](Approximation.lean#L12) | — | [Towers/PrimeRankDefs](../../AutomorphicForms/Towers/PrimeRankDefs.lean) |
| [FamilyMoments.lean](FamilyMoments.lean) | [<code>WtE</code>](FamilyMoments.lean#L8) | — | [Approximation](Approximation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Towers/PrimeRankDefs](../../AutomorphicForms/Towers/PrimeRankDefs.lean) → [InducedDatum/Approximation](Approximation.lean) |
| LFunctions | 1 | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) → [InducedDatum/Approximation](Approximation.lean) |
| MeanValueTheory | 1 | [MeanValueTheory/AbstractAxioms](../MeanValueTheory/AbstractAxioms.lean) → [InducedDatum/HankelTransform](HankelTransform.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 9 | [InducedDatum/Approximation](Approximation.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| Assembly | 4 | [InducedDatum/Approximation](Approximation.lean) → [PrimeRankTowers/InducedCase](../../Assembly/PrimeRankTowers/InducedCase.lean) |
| Analysis | 2 | [InducedDatum/Approximation](Approximation.lean) → [EntireFunctionBounds/Approximation](../../Analysis/EntireFunctionBounds/Approximation.lean) |
| BaseChange | 2 | [InducedDatum/FamilyMoments](FamilyMoments.lean) → [BaseChange/Implications](../BaseChange/Implications.lean) |
| AllFieldsProofs | 1 | [InducedDatum/Approximation](Approximation.lean) → [Count/TowerConditions](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/TowerConditions.lean) |
