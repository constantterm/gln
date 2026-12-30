# Number Fields

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields</code>

**Scope.** 0 local files, 33 Lean files including subdirectories, 4,873 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 40 def, 8 structure, 6 instance, 152 theorem, 30 lemma.

## Reading path

One exit from this directory is [DegreeOnePrimes/IdealCounting](DegreeOnePrimes/IdealCounting.lean), imported by [Assembly/AbelianFamily/ArithmeticLemmas](../Assembly/AbelianFamily/ArithmeticLemmas.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOnePrimes/IdealCounting](DegreeOnePrimes/IdealCounting.lean) → [AbelianFamily/ArithmeticLemmas](../Assembly/AbelianFamily/ArithmeticLemmas.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lmC5_int_iff`

In this subtree, [Inertia.PrimeOfEmbedding](Inertia/PrimeOfEmbedding.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Qb} )$

Here $\mathbf{N1}$ denotes `integralClosure`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace \mathbb{Z} \thinspace \mathsf{Qb} \leftrightarrow \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lmC5_int_iff
    (x : Qb) :
    x ∈ integralClosure ℤ Qb ↔ IsIntegral ℤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteFamilies"]
    m1["PrimeOfEmbedding"]
    m2["Defs"]
    m3["ResidueAutomorphismLift"]
    m4["ValuationRing<br/>Localization"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SmallAlgebraicIntegers.FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) · [Inertia.PrimeOfEmbedding](Inertia/PrimeOfEmbedding.lean) · [HodgeTensors.Defs](../Motives/HodgeTensors/Defs.lean) · [Inertia.ResidueAutomorphismLift](Inertia/ResidueAutomorphismLift.lean) · [Inertia.ValuationRingLocalization](Inertia/ValuationRingLocalization.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DegreeOnePrimes](DegreeOnePrimes/README.md) | 4 | [<code>idealData</code>](DegreeOnePrimes/IdealCounting.lean#L311) |
| [Inertia](Inertia/README.md) | 9 | [<code>Inert.pow</code>](Inertia/PlacesAndInertia.lean#L38) |
| [PlacesFrobenius](PlacesFrobenius/README.md) | 1 | [<code>Dag</code>](PlacesFrobenius/Defs.lean#L20) |
| [PrimeSets](PrimeSets/README.md) | 8 | [<code>pick</code>](PrimeSets/Selection.lean#L48) |
| [PrimesModFour](PrimesModFour/README.md) | 6 | [<code>res_int_pow</code>](PrimesModFour/ResiduesModPrimePowers.lean#L281) |
| [SplitPrimes](SplitPrimes/README.md) | 5 | [<code>cyclotomic_of_inert</code>](SplitPrimes/Main.lean#L28) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [HodgeTensors/Defs](../Motives/HodgeTensors/Defs.lean) → [Inertia/PlacesAndInertia](Inertia/PlacesAndInertia.lean) |
| Heights | 2 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [Inertia/PlacesAndInertia](Inertia/PlacesAndInertia.lean) |
| LinearAlgebra | 2 | [RankEstimates/MinorsModIdeal](../LinearAlgebra/RankEstimates/MinorsModIdeal.lean) → [PrimeSets/RankDropPrimes](PrimeSets/RankDropPrimes.lean) |
| Statements | 2 | [AbelianFamily/ArithmeticLemmas](../Statements/AbelianFamily/ArithmeticLemmas.lean) → [DegreeOnePrimes/PrimesInWindow](DegreeOnePrimes/PrimesInWindow.lean) |
| Families | 1 | [Coordinates/Defs](../Families/Coordinates/Defs.lean) → [DegreeOnePrimes/ChebyshevBound](DegreeOnePrimes/ChebyshevBound.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 13 | [PrimesModFour/ResiduesModPrimePowers](PrimesModFour/ResiduesModPrimePowers.lean) → [Levels/SlowlyGrowingDepths](../../../PadicPeriodBound/JetModuleSystems/Levels/SlowlyGrowingDepths.lean) |
| ClassFieldTheory | 8 | [Inertia/PlacesAndInertia](Inertia/PlacesAndInertia.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](../ClassFieldTheory/PadicCharacters/PotentiallyUnramifiedFinite.lean) |
| Assembly | 3 | [DegreeOnePrimes/IdealCounting](DegreeOnePrimes/IdealCounting.lean) → [AbelianFamily/ArithmeticLemmas](../Assembly/AbelianFamily/ArithmeticLemmas.lean) |
| GaloisRepresentations | 3 | [SplitPrimes/Main](SplitPrimes/Main.lean) → [ComplexMultiplication/TateIffHodge](../GaloisRepresentations/ComplexMultiplication/TateIffHodge.lean) |
| LinearAlgebra | 2 | [PrimeSets/Defs](PrimeSets/Defs.lean) → [RankEstimates/Defs](../LinearAlgebra/RankEstimates/Defs.lean) |
