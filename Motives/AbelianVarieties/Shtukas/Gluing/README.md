# Gluing

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Gluing</code>

**Scope.** 10 local files, 19 Lean files including subdirectories, 2,723 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 35 def, 18 structure, 4 class, 3 abbrev, 7 instance, 164 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Abelian/Main](../Abelian/Main.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Main](Main.lean) → [Abelian/Main](../Abelian/Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fixing`

In this directory, [Gluing.Pairs](Pairs.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\exists H : \mathsf{OpenSubgroup} \thinspace \mathsf{GalQ} , \forall \sigma \in H , D . \mathsf{conj} \thinspace \sigma \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fixing
    (x) :
    ∃ H : OpenSubgroup GalQ, ∀ σ ∈ H, D.conj σ x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Pairs"]
    m2["IndependentElements"]
    m3["Orbit"]
    m4["Entries"]
    m5["GluedPointExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Gluing.Defs](Defs.lean) · [Gluing.Pairs](Pairs.lean) · [Gluing.IndependentElements](IndependentElements.lean) · [Gluing.Orbit](Orbit.lean) · [Gluing.Entries](Entries.lean) · [Gluing.GluedPointExistence](GluedPointExistence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Points](Points/README.md) | 9 | [<code>works_univ</code>](Points/Main.lean#L60) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentElements.lean](IndependentElements.lean) | [<code>Gen</code>](IndependentElements.lean#L9) | [<code>Gen.exists_indep</code>](IndependentElements.lean#L32) | <code>Mathlib</code> |
| [PointsDefs.lean](PointsDefs.lean) | [<code>Passage</code>](PointsDefs.lean#L17) | — | [PrimesAndReadings/AlgebraicPrimes](../PrimesAndReadings/AlgebraicPrimes.lean) |
| [Orbit.lean](Orbit.lean) | [<code>HoldsOnMeasureAtLeast</code>](Orbit.lean#L24) | [<code>exists_linked</code>](Orbit.lean#L91) | [Basic/AnchoredPlaces](../Basic/AnchoredPlaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Rational</code>](Defs.lean#L13) | — | [PointsDefs](PointsDefs.lean) |
| [Pairs.lean](Pairs.lean) | [<code>Near</code>](Pairs.lean#L152) | [<code>exists_over</code>](Pairs.lean#L208) | [Defs](Defs.lean) |
| [Entries.lean](Entries.lean) | [<code>Lists</code>](Entries.lean#L12) | [<code>entries_of</code>](Entries.lean#L179) | [Pairs](Pairs.lean) |
| [GluedPointExistence.lean](GluedPointExistence.lean) | [<code>Linkage</code>](GluedPointExistence.lean#L35) | [<code>exists_glued</code>](GluedPointExistence.lean#L114) | [Pairs](Pairs.lean) |
| [CompatiblePairs.lean](CompatiblePairs.lean) | [<code>moved</code>](CompatiblePairs.lean#L36) | [<code>heavy_pair_of_fits</code>](CompatiblePairs.lean#L144) | [GluedPointExistence](GluedPointExistence.lean) |
| [GluingTheorem.lean](GluingTheorem.lean) | — | [<code>theorem_of</code>](GluingTheorem.lean#L7) | [CompatiblePairs](CompatiblePairs.lean) |
| [Main.lean](Main.lean) | [<code>lists</code>](Main.lean#L11) | — | [GluingTheorem](GluingTheorem.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 6 | [Basic/AlmostAllPlaces](../Basic/AlmostAllPlaces.lean) → [Gluing/Entries](Entries.lean) |
| Galois | 3 | [Galois/AlgebraicPrimes](../Galois/AlgebraicPrimes.lean) → [Gluing/Orbit](Orbit.lean) |
| Noise | 3 | [Noise/IntegralMaps](../Noise/IntegralMaps.lean) → [Gluing/Entries](Entries.lean) |
| Average | 2 | [Average/Defs](../Average/Defs.lean) → [Gluing/Entries](Entries.lean) |
| Chart | 2 | [Chart/BetaFlags](../Chart/BetaFlags.lean) → [Gluing/Entries](Entries.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abelian | 4 | [Gluing/Main](Main.lean) → [Abelian/Main](../Abelian/Main.lean) |
