# Fixed Lattice

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.FixedLattice</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,768 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 29 def, 16 structure, 1 class, 6 abbrev, 2 instance, 177 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Shtukas/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FixedLattice/Main](Main.lean) → [Shtukas/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_apply`

In this directory, [FixedLattice.Polynomials](Polynomials.lean#L168) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Zm} \thinspace I )$

- $( i : I )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace ( \mathsf{Zm} \thinspace I ) \thinspace ( I \to A ) \thinspace m \thinspace i = ( m . 1 \thinspace i : A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_apply
    (m : Zm I)
    (i : I) :
    algebraMap (Zm I) (I → A) m i = (m.1 i : A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Size"]
    m1["Polynomials"]
    m2["IdempotentRank"]
    m3["Main"]
    m4["FrobeniusRing"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Basic.Size](../Basic/Size.lean) · [FixedLattice.Polynomials](Polynomials.lean) · [FixedLattice.IdempotentRank](IdempotentRank.lean) · [Points.Main](../Gluing/Points/Main.lean) · [FixedLattice.FrobeniusRing](FrobeniusRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdinaryFrobenius.lean](OrdinaryFrobenius.lean) | [<code>Ordinary</code>](OrdinaryFrobenius.lean#L12) | — | <code>Mathlib</code> |
| [VirtualLatticeRanks.lean](VirtualLatticeRanks.lean) | [<code>FilteredSubgroupSystem</code>](VirtualLatticeRanks.lean#L15) | [<code>four</code>](VirtualLatticeRanks.lean#L237) | <code>Mathlib</code> |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | [<code>ones</code>](CharacteristicPolynomial.lean#L56) | [<code>IsChar.finrank_range</code>](CharacteristicPolynomial.lean#L236) | [OrdinaryFrobenius](OrdinaryFrobenius.lean) |
| [Polynomials.lean](Polynomials.lean) | [<code>Apart</code>](Polynomials.lean#L70) | [<code>isIntegral_of</code>](Polynomials.lean#L186) | [Basic/Size](../Basic/Size.lean) |
| [OrdinaryCriteria.lean](OrdinaryCriteria.lean) | [<code>IsAct</code>](OrdinaryCriteria.lean#L10) | [<code>UnitRoots.exists_ordinary</code>](OrdinaryCriteria.lean#L245) | [CharacteristicPolynomial](CharacteristicPolynomial.lean) |
| [IdempotentRank.lean](IdempotentRank.lean) | [<code>FilteredSubgroupSystem.Arith</code>](IdempotentRank.lean#L85) | [<code>rank_four</code>](IdempotentRank.lean#L323) | [Polynomials](Polynomials.lean) |
| [FrobeniusRing.lean](FrobeniusRing.lean) | [<code>Pair</code>](FrobeniusRing.lean#L11) | [<code>rank_sides</code>](FrobeniusRing.lean#L163) | [IdempotentRank](IdempotentRank.lean) |
| [Defs.lean](Defs.lean) | [<code>HasWeight</code>](Defs.lean#L11) | — | [OrdinaryFrobenius](OrdinaryFrobenius.lean) |
| [Distance.lean](Distance.lean) | [<code>Acts</code>](Distance.lean#L99) | [<code>distance</code>](Distance.lean#L107) | [FrobeniusRing](FrobeniusRing.lean) |
| [FrobeniusWeightBound.lean](FrobeniusWeightBound.lean) | — | [<code>frob_bdd</code>](FrobeniusWeightBound.lean#L69) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>fixed</code>](Existence.lean#L79) | [FrobeniusWeightBound](FrobeniusWeightBound.lean) |
| [StationaryPlaces.lean](StationaryPlaces.lean) | [<code>boxMorphismClassSubgroupNoise</code>](StationaryPlaces.lean#L61) | [<code>IsProduct.still</code>](StationaryPlaces.lean#L261) | [FrobeniusWeightBound](FrobeniusWeightBound.lean) |
| [QuadraticFormOfPrime.lean](QuadraticFormOfPrime.lean) | [<code>bil</code>](QuadraticFormOfPrime.lean#L28) | [<code>form</code>](QuadraticFormOfPrime.lean#L187) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>HeightedPlaceSystem.hasSpeed</code>](Main.lean#L6) | [QuadraticFormOfPrime](QuadraticFormOfPrime.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/AlmostAllPlaces](../Basic/AlmostAllPlaces.lean) → [FixedLattice/FrobeniusWeightBound](FrobeniusWeightBound.lean) |
| Noise | 2 | [Noise/IntegralMaps](../Noise/IntegralMaps.lean) → [FixedLattice/Distance](Distance.lean) |
| Shtuka | 2 | [Shtuka/GaloisLevels](../Shtuka/GaloisLevels.lean) → [FixedLattice/FrobeniusWeightBound](FrobeniusWeightBound.lean) |
| LangTheorem | 1 | [LangTheorem/Defs](../LangTheorem/Defs.lean) → [FixedLattice/Defs](Defs.lean) |
| Weights | 1 | [Representation/Eigenvalues](../../Weights/Representation/Eigenvalues.lean) → [FixedLattice/CharacteristicPolynomial](CharacteristicPolynomial.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abelian | 4 | [FixedLattice/OrdinaryFrobenius](OrdinaryFrobenius.lean) → [ReferenceVariety/Scalars](../Abelian/ReferenceVariety/Scalars.lean) |
| Positivity | 2 | [FixedLattice/FrobeniusWeightBound](FrobeniusWeightBound.lean) → [LinearForms/FrobeniusAdjoint](../Positivity/Period/LinearForms/FrobeniusAdjoint.lean) |
| Main.lean | 1 | [FixedLattice/Main](Main.lean) → [Shtukas/Main](../Main.lean) |
