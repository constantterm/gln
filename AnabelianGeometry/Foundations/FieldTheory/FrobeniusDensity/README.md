# Frobenius Density

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FrobeniusDensity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 496 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [TopologicalGeneration](TopologicalGeneration.lean), imported by [FundamentalGroups/InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusDensity/TopologicalGeneration](TopologicalGeneration.lean) → [InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `km_le_km_mul`

In this directory, [FrobeniusDensity.ConstantExtension](ConstantExtension.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace j : \mathbb{N} )$

The conclusion is

$$
\mathsf{km} \thinspace \mathsf{ka} \thinspace K \thinspace m \le \mathsf{km} \thinspace \mathsf{ka} \thinspace K \thinspace ( m \cdot j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem km_le_km_mul
    (m j : ℕ) :
    km ka K m ≤ km ka K (m * j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusPowers"]
    m1["ConstantExtension"]
    m2["ConstantsBound"]
    m3["FiniteLevel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArtinSystems.FrobeniusPowers](../../GaloisRepresentations/ArtinSystems/FrobeniusPowers.lean) · [FrobeniusDensity.ConstantExtension](ConstantExtension.lean) · [FrobeniusDensity.ConstantsBound](ConstantsBound.lean) · [FrobeniusDensity.FiniteLevel](FiniteLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismsCommute.lean](AutomorphismsCommute.lean) | — | [<code>ringAut_comm_of_pow_char_pow_eq</code>](AutomorphismsCommute.lean#L7) | <code>Mathlib</code> |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>km</code>](ConstantExtension.lean#L18) | [<code>kSet_iff</code>](ConstantExtension.lean#L54) | [ArtinSystems/FrobeniusPowers](../../GaloisRepresentations/ArtinSystems/FrobeniusPowers.lean) |
| [SeparableFixedElement.lean](SeparableFixedElement.lean) | — | [<code>mem_of_fixed</code>](SeparableFixedElement.lean#L10) | [ArtinSystems/FrobeniusPowers](../../GaloisRepresentations/ArtinSystems/FrobeniusPowers.lean) |
| [ConstantsBound.lean](ConstantsBound.lean) | — | [<code>bound</code>](ConstantsBound.lean#L29) | [ConstantExtension](ConstantExtension.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>finite_level</code>](FiniteLevel.lean#L13) | [SeparableFixedElement](SeparableFixedElement.lean) |
| [DenseKey.lean](DenseKey.lean) | — | [<code>dense_positiveFrobeniusOnConstants</code>](DenseKey.lean#L97) | [FiniteLevel](FiniteLevel.lean) |
| [TopologicalGeneration.lean](TopologicalGeneration.lean) | — | [<code>galoisDensityAndGeneration_holds</code>](TopologicalGeneration.lean#L61) | [DenseKey](DenseKey.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [ArtinSystems/FrobeniusPowers](../../GaloisRepresentations/ArtinSystems/FrobeniusPowers.lean) → [FrobeniusDensity/TopologicalGeneration](TopologicalGeneration.lean) |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [FrobeniusDensity/DenseKey](DenseKey.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [FrobeniusDensity/TopologicalGeneration](TopologicalGeneration.lean) → [InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean) |
| GaloisRepresentations | 1 | [FrobeniusDensity/AutomorphismsCommute](AutomorphismsCommute.lean) → [ArtinSystems/GeometricSubgroupClosed](../../GaloisRepresentations/ArtinSystems/GeometricSubgroupClosed.lean) |
