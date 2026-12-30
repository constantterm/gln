# Basic

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Basic</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,992 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 1 abbrev, 20 instance, 462 theorem.

## Reading path

One exit from this directory is [AlmostAllPlaces](AlmostAllPlaces.lean), imported by [Shtukas/Positivity/BoundedSpan](../Positivity/BoundedSpan.lean). Follow that import in reverse to see the surrounding argument.

[Basic/AlmostAllPlaces](AlmostAllPlaces.lean) → [Positivity/BoundedSpan](../Positivity/BoundedSpan.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_iff`

In this directory, [Basic.Adic](Adic.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : R \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow \mathsf{IsUnit} \thinspace ( \mathsf{toZMod} \thinspace 1 \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff
    {x : R} :
    IsUnit x ↔ IsUnit (toZMod 1 x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Index"]
    m1["Adic"]
    m2["AdicSize"]
    m3["AdicFactors"]
    m4["Nakayama"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Fibre.Index](../Fibre/Index.lean) · [Basic.Adic](Adic.lean) · [Basic.AdicSize](AdicSize.lean) · [Basic.AdicFactors](AdicFactors.lean) · [Chart.Nakayama](../Chart/Nakayama.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adic.lean](Adic.lean) | [<code>neZero_L</code>](Adic.lean#L12) | [<code>card_ker_down</code>](Adic.lean#L345) | [Fibre/Index](../Fibre/Index.lean) |
| [Size.lean](Size.lean) | [<code>Bounded</code>](Size.lean#L87) | [<code>Moderate.hasSize</code>](Size.lean#L435) | [Fibre/Index](../Fibre/Index.lean) |
| [AdicFactors.lean](AdicFactors.lean) | [<code>prod</code>](AdicFactors.lean#L22) | [<code>ext_proj</code>](AdicFactors.lean#L114) | [Adic](Adic.lean) |
| [AdicSize.lean](AdicSize.lean) | — | [<code>HasSize.card_ker_down</code>](AdicSize.lean#L24) | [Size](Size.lean) |
| [AlmostAll.lean](AlmostAll.lean) | — | [<code>exists_mem_of_nearly</code>](AlmostAll.lean#L229) | [Size](Size.lean) |
| [Measure.lean](Measure.lean) | [<code>haarOn</code>](Measure.lean#L8) | [<code>cond_d_ne_zero</code>](Measure.lean#L191) | [Galois/AlgebraicPrimes](../Galois/AlgebraicPrimes.lean) |
| [AdicSummand.lean](AdicSummand.lean) | — | [<code>exists_basis_option</code>](AdicSummand.lean#L86) | [AdicFactors](AdicFactors.lean) |
| [ChangeOfIndex.lean](ChangeOfIndex.lean) | [<code>Maps</code>](ChangeOfIndex.lean#L15) | [<code>exists_smaller_unit</code>](ChangeOfIndex.lean#L129) | [AlmostAll](AlmostAll.lean) |
| [AnchoredPlaces.lean](AnchoredPlaces.lean) | [<code>Spot</code>](AnchoredPlaces.lean#L7) | [<code>frob_eq_mover</code>](AnchoredPlaces.lean#L28) | [PrimesAndReadings/Defs](../PrimesAndReadings/Defs.lean) |
| [Places.lean](Places.lean) | [<code>of</code>](Places.lean#L13) | [<code>anchored_mul</code>](Places.lean#L203) | [AnchoredPlaces](AnchoredPlaces.lean) |
| [AlmostAllPlaces.lean](AlmostAllPlaces.lean) | — | [<code>nearly_weighted_of_above_pos</code>](AlmostAllPlaces.lean#L141) | [Places](Places.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre | 2 | [Fibre/Index](../Fibre/Index.lean) → [Basic/Adic](Adic.lean) |
| Galois | 2 | [Galois/Frobenius](../Galois/Frobenius.lean) → [Basic/AlmostAllPlaces](AlmostAllPlaces.lean) |
| PrimesAndReadings | 1 | [PrimesAndReadings/Defs](../PrimesAndReadings/Defs.lean) → [Basic/AnchoredPlaces](AnchoredPlaces.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtuka | 18 | [Basic/Adic](Adic.lean) → [Shtuka/GaloisLevels](../Shtuka/GaloisLevels.lean) |
| Abelian | 14 | [Basic/AlmostAllPlaces](AlmostAllPlaces.lean) → [Vectors/Traces](../Abelian/Vectors/Traces.lean) |
| Theta | 14 | [Basic/Size](Size.lean) → [Homomorphisms/ModerateRightInverse](../Theta/Homomorphisms/ModerateRightInverse.lean) |
| Positivity | 12 | [Basic/AlmostAllPlaces](AlmostAllPlaces.lean) → [Positivity/BoundedSpan](../Positivity/BoundedSpan.lean) |
| Gluing | 6 | [Basic/AlmostAllPlaces](AlmostAllPlaces.lean) → [Gluing/Entries](../Gluing/Entries.lean) |
