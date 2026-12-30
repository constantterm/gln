# Frobenius

[Project guide](../../../../../README.md) · [Up to Smooth](../README.md)

<code>GaussianModel.Ramanujan.Variety.Smooth.Frobenius</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 856 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 3 class, 1 abbrev, 10 instance, 68 theorem.

## Reading path

One exit from this directory is [FrobeniusPowers](FrobeniusPowers.lean), imported by [Degeneration/FormalChart/CompletionIsomorphism](../../../../ArthurParameters/Degeneration/FormalChart/CompletionIsomorphism.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/FrobeniusPowers](FrobeniusPowers.lean) → [FormalChart/CompletionIsomorphism](../../../../ArthurParameters/Degeneration/FormalChart/CompletionIsomorphism.lean) → … 6 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `iff_finite`

In this directory, [Frobenius.FFinite](FFinite.lean#L46) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{FFinite} \thinspace R \thinspace p \leftrightarrow ( \mathsf{frob} \thinspace R \thinspace p \thinspace 1 ) . \mathsf{Finite}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iff_finite :
    FFinite R p ↔ (frob R p 1).Finite
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FFinite"]
    m2["Localisation"]
    m3["RegularPBasis"]
    m4["AbsoluteFrobenius"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Frobenius.Defs](Defs.lean) · [Frobenius.FFinite](FFinite.lean) · [Frobenius.Localisation](Localisation.lean) · [Frobenius.RegularPBasis](RegularPBasis.lean) · [Smooth.AbsoluteFrobenius](../AbsoluteFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CharDvd</code>](Defs.lean#L7) | [<code>frob_apply</code>](Defs.lean#L25) | <code>Mathlib</code> |
| [FFinite.lean](FFinite.lean) | — | [<code>of_essFiniteType</code>](FFinite.lean#L64) | [Defs](Defs.lean) |
| [PowerBases.lean](PowerBases.lean) | [<code>AddPow</code>](PowerBases.lean#L8) | [<code>IsPBasis.pow</code>](PowerBases.lean#L174) | [Defs](Defs.lean) |
| [HomogeneousDualBasis.lean](HomogeneousDualBasis.lean) | [<code>rootProj</code>](HomogeneousDualBasis.lean#L10) | [<code>exists_frobDual_graded</code>](HomogeneousDualBasis.lean#L63) | [PowerBases](PowerBases.lean) |
| [Localisation.lean](Localisation.lean) | [<code>basisOfBijective</code>](Localisation.lean#L9) | [<code>IsPBasis.exists_dual</code>](Localisation.lean#L121) | [PowerBases](PowerBases.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>IsPBasis.trdeg_eq</code>](TranscendenceDegree.lean#L32) | [Localisation](Localisation.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | [<code>len</code>](FrobeniusPowers.lean#L9) | [<code>length_frob</code>](FrobeniusPowers.lean#L53) | [Defs](Defs.lean) |
| [RegularPBasis.lean](RegularPBasis.lean) | — | [<code>exists_pBasis</code>](RegularPBasis.lean#L105) | [PowerBases](PowerBases.lean) |
| [Cone.lean](Cone.lean) | — | [<code>exists_forms</code>](Cone.lean#L115) | [RegularPBasis](RegularPBasis.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularLocalRings.lean | 2 | [Smooth/RegularLocalRings](../RegularLocalRings.lean) → [Frobenius/FrobeniusPowers](FrobeniusPowers.lean) |
| AbsoluteFrobenius.lean | 1 | [Smooth/AbsoluteFrobenius](../AbsoluteFrobenius.lean) → [Frobenius/Cone](Cone.lean) |
| Grading.lean | 1 | [Variety/Grading](../../Grading.lean) → [Frobenius/HomogeneousDualBasis](HomogeneousDualBasis.lean) |
| LaurentChart.lean | 1 | [Smooth/LaurentChart](../LaurentChart.lean) → [Frobenius/Cone](Cone.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 4 | [Frobenius/FrobeniusPowers](FrobeniusPowers.lean) → [FormalChart/CompletionIsomorphism](../../../../ArthurParameters/Degeneration/FormalChart/CompletionIsomorphism.lean) |
| FormalSchemes | 2 | [Frobenius/PowerBases](PowerBases.lean) → [Completion/Frame](../../../FormalSchemes/Completion/Frame.lean) |
| FrobeniusPowerBases.lean | 2 | [Frobenius/Cone](Cone.lean) → [Smooth/FrobeniusPowerBases](../FrobeniusPowerBases.lean) |
| Tube | 2 | [Frobenius/PowerBases](PowerBases.lean) → [Foliations/AdjoinRoots](../../../Tube/FormalScheme/Foliations/AdjoinRoots.lean) |
| AbsoluteFrobenius.lean | 1 | [Frobenius/FFinite](FFinite.lean) → [Smooth/AbsoluteFrobenius](../AbsoluteFrobenius.lean) |
