# Places

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.Places</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 529 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 class, 1 abbrev, 59 theorem.

## Reading path

One exit from this directory is [AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean), imported by [Heights/Points/DegreeOnePrimes](../Heights/Points/DegreeOnePrimes.lean). Follow that import in reverse to see the surrounding argument.

[Places/AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean) → [Points/DegreeOnePrimes](../Heights/Points/DegreeOnePrimes.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_under`

In this directory, [Places.AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in ( P . \mathsf{under} \thinspace i ) . \mathsf{asIdeal} \leftrightarrow \mathsf{mapRingHom} \thinspace i \thinspace x \in P . \mathsf{ideal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_under
    {x} :
    x ∈ (P.under i).asIdeal ↔ mapRingHom i x ∈ P.ideal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesOverPrimes"]
    m1["AlgebraicIntegerPrimes"]
    m2["FrobeniusInertia"]
    m3["Defs"]
    m4["PrimeOfPlace"]
    m5["DegreeOnePrimes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Covers.PlacesOverPrimes](../../../MaassForms/TwoLegs/Covers/PlacesOverPrimes.lean) · [Places.AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean) · [Arithmetic.FrobeniusInertia](../../../Foundations/Motives/Arithmetic/FrobeniusInertia.lean) · [Models.Defs](../Models/Defs.lean) · [Places.PrimeOfPlace](PrimeOfPlace.lean) · [Points.DegreeOnePrimes](../Heights/Points/DegreeOnePrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicIntegerPrimes.lean](AlgebraicIntegerPrimes.lean) | [<code>turn</code>](AlgebraicIntegerPrimes.lean#L13) | [<code>eq_of_stabilisers</code>](AlgebraicIntegerPrimes.lean#L85) | [Models/Defs](../Models/Defs.lean) |
| [FrobeniusCrossing.lean](FrobeniusCrossing.lean) | [<code>thin</code>](FrobeniusCrossing.lean#L18) | [<code>group_le</code>](FrobeniusCrossing.lean#L91) | [Box/FlowCode](../../../SteinbergRankThree/Line/Box/FlowCode.lean) |
| [PrimeOfPlace.lean](PrimeOfPlace.lean) | [<code>Prime.Selects</code>](PrimeOfPlace.lean#L25) | [<code>Congruent.redAt_eq</code>](PrimeOfPlace.lean#L92) | [AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean) |
| [TwistedPlaces.lean](TwistedPlaces.lean) | [<code>TrueCover.Usual</code>](TwistedPlaces.lean#L15) | [<code>artin</code>](TwistedPlaces.lean#L173) | [PrimeOfPlace](PrimeOfPlace.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Arithmetic/FrobeniusInertia](../../../Foundations/Motives/Arithmetic/FrobeniusInertia.lean) → [Places/AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean) |
| MaassForms | 3 | [Covers/PlacesOverPrimes](../../../MaassForms/TwoLegs/Covers/PlacesOverPrimes.lean) → [Places/AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean) |
| Models | 1 | [Models/Defs](../Models/Defs.lean) → [Places/AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean) |
| RankTwo | 1 | [Existence/NumberFieldCodesDefs](../../../RankTwo/BaseField/Existence/NumberFieldCodesDefs.lean) → [Places/PrimeOfPlace](PrimeOfPlace.lean) |
| SteinbergRankThree | 1 | [Box/FlowCode](../../../SteinbergRankThree/Line/Box/FlowCode.lean) → [Places/FrobeniusCrossing](FrobeniusCrossing.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 2 | [Places/TwistedPlaces](TwistedPlaces.lean) → [ReciprocityLaw/LimitsAtCMPoints](../ReciprocityLaw/LimitsAtCMPoints.lean) |
| Heights | 1 | [Places/AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean) → [Points/DegreeOnePrimes](../Heights/Points/DegreeOnePrimes.lean) |
| Ordinary | 1 | [Places/AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean) → [Ordinary/PolarisedVarietyCongruences](../Ordinary/PolarisedVarietyCongruences.lean) |
| Points | 1 | [Places/AlgebraicIntegerPrimes](AlgebraicIntegerPrimes.lean) → [Points/ResidueAvoidingHyperplanes](../Points/ResidueAvoidingHyperplanes.lean) |
| Theta | 1 | [Places/PrimeOfPlace](PrimeOfPlace.lean) → [ManySolutions/LiouvilleFinite](../../Theta/ManySolutions/LiouvilleFinite.lean) |
