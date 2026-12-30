# Inertia

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields.Inertia</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,293 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 6 instance, 42 theorem.

## Reading path

One exit from this directory is [PlacesAndInertia](PlacesAndInertia.lean), imported by [ClassFieldTheory/PadicCharacters/UnramifiedFinite](../../ClassFieldTheory/PadicCharacters/UnramifiedFinite.lean). Follow that import in reverse to see the surrounding argument.

[Inertia/PlacesAndInertia](PlacesAndInertia.lean) → [PadicCharacters/UnramifiedFinite](../../ClassFieldTheory/PadicCharacters/UnramifiedFinite.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lmC5_int_iff`

In this directory, [Inertia.PrimeOfEmbedding](PrimeOfEmbedding.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[SmallAlgebraicIntegers.FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) · [Inertia.PrimeOfEmbedding](PrimeOfEmbedding.lean) · [HodgeTensors.Defs](../../Motives/HodgeTensors/Defs.lean) · [Inertia.ResidueAutomorphismLift](ResidueAutomorphismLift.lean) · [Inertia.ValuationRingLocalization](ValuationRingLocalization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeOfEmbedding.lean](PrimeOfEmbedding.lean) | [<code>lmC5_res</code>](PrimeOfEmbedding.lean#L41) | [<code>norm_eq_one_of_notMem_placePrimeIdeal</code>](PrimeOfEmbedding.lean#L97) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [TameInertia.lean](TameInertia.lean) | — | [<code>inertia_pow_eq_one</code>](TameInertia.lean#L152) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [UnitModule.lean](UnitModule.lean) | — | [<code>exists_unit_module</code>](UnitModule.lean#L194) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [ResidueAutomorphismLift.lean](ResidueAutomorphismLift.lean) | [<code>galoisFixedIntegers</code>](ResidueAutomorphismLift.lean#L13) | [<code>lmC5_resid</code>](ResidueAutomorphismLift.lean#L62) | [PrimeOfEmbedding](PrimeOfEmbedding.lean) |
| [ValuationRingLocalization.lean](ValuationRingLocalization.lean) | — | [<code>lmC5_loc</code>](ValuationRingLocalization.lean#L24) | [PrimeOfEmbedding](PrimeOfEmbedding.lean) |
| [EmbeddingRange.lean](EmbeddingRange.lean) | — | [<code>lmC5_range</code>](EmbeddingRange.lean#L59) | [ValuationRingLocalization](ValuationRingLocalization.lean) |
| [PlaceAbovePrime.lean](PlaceAbovePrime.lean) | [<code>lmC5_galois</code>](PlaceAbovePrime.lean#L10) | [<code>lmC5_place</code>](PlaceAbovePrime.lean#L63) | [EmbeddingRange](EmbeddingRange.lean) |
| [InertiaLift.lean](InertiaLift.lean) | — | [<code>lmC5_lift</code>](InertiaLift.lean#L9) | [PlaceAbovePrime](PlaceAbovePrime.lean) |
| [PlacesAndInertia.lean](PlacesAndInertia.lean) | — | [<code>Inert.pow</code>](PlacesAndInertia.lean#L38) | [InertiaLift](InertiaLift.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [Inertia/PlacesAndInertia](PlacesAndInertia.lean) |
| Heights | 2 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [Inertia/PlacesAndInertia](PlacesAndInertia.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 8 | [Inertia/PlacesAndInertia](PlacesAndInertia.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](../../ClassFieldTheory/PadicCharacters/PotentiallyUnramifiedFinite.lean) |
| SplitPrimes | 2 | [Inertia/PlacesAndInertia](PlacesAndInertia.lean) → [SplitPrimes/Main](../SplitPrimes/Main.lean) |
