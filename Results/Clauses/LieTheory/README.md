# Lie Theory

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.LieTheory</code>

**Scope.** 0 local files, 22 Lean files including subdirectories, 3,628 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 68 def, 10 structure, 250 theorem.

## Reading path

One exit from this directory is [MaximalCompactSubgroups/ZariskiClosure](MaximalCompactSubgroups/ZariskiClosure.lean), imported by [AllFields/LawsOfLifts/Degrees](../../AllFields/LawsOfLifts/Degrees.lean). Follow that import in reverse to see the surrounding argument.

[MaximalCompactSubgroups/ZariskiClosure](MaximalCompactSubgroups/ZariskiClosure.lean) → [LawsOfLifts/Degrees](../../AllFields/LawsOfLifts/Degrees.lean) → [LawsOfLifts/Main](../../AllFields/LawsOfLifts/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `mem_conj`

In this subtree, [MaximalCompactSubgroups.DiagonalBlocks](MaximalCompactSubgroups/DiagonalBlocks.lean#L169) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Subgroup} \thinspace ( \mathsf{GL} \thinspace n \thinspace \mathbb{C} ) \rbrace$

The conclusion is

$$
h \in \mathsf{conj} \thinspace g \thinspace K \leftrightarrow \exists k \in K , g \cdot k \cdot g^{-1} = h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conj
    {K : Subgroup (GL n ℂ)} :
    h ∈ conj g K ↔ ∃ k ∈ K, g * k * g⁻¹ = h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DiagonalBlocks"]
    m2["MixedRepresentations"]
    m3["AlgebraicSubgroup"]
    m4["ZariskiClosure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MaximalCompactSubgroups.Defs](MaximalCompactSubgroups/Defs.lean) · [MaximalCompactSubgroups.DiagonalBlocks](MaximalCompactSubgroups/DiagonalBlocks.lean) · [SatoTateLaw.MixedRepresentations](../GaloisRepresentations/SatoTateLaw/MixedRepresentations.lean) · [SatoTateGroups.AlgebraicSubgroup](../GaloisRepresentations/SatoTateGroups/AlgebraicSubgroup.lean) · [MaximalCompactSubgroups.ZariskiClosure](MaximalCompactSubgroups/ZariskiClosure.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MaximalCompactSubgroups](MaximalCompactSubgroups/README.md) | 22 | [<code>zariskiClosureProperties_holds</code>](MaximalCompactSubgroups/ZariskiClosure.lean#L196) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [SatoTateLaw/Steps](../GaloisRepresentations/SatoTateLaw/Steps.lean) → [MaximalCompactSubgroups/AlgebraicExtension](MaximalCompactSubgroups/AlgebraicExtension.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 30 | [MaximalCompactSubgroups/AlgebraicExtension](MaximalCompactSubgroups/AlgebraicExtension.lean) → [SatoTateLaw/MixedRepresentations](../GaloisRepresentations/SatoTateLaw/MixedRepresentations.lean) |
| AutomorphicForms | 29 | [MaximalCompactSubgroups/BurnsideBlocks](MaximalCompactSubgroups/BurnsideBlocks.lean) → [Functoriality/AlgebraicSemisimplicity](../AutomorphicForms/Functoriality/AlgebraicSemisimplicity.lean) |
| AllFields | 2 | [MaximalCompactSubgroups/ZariskiClosure](MaximalCompactSubgroups/ZariskiClosure.lean) → [LawsOfLifts/Degrees](../../AllFields/LawsOfLifts/Degrees.lean) |
| EllipticCurves | 1 | [MaximalCompactSubgroups/HaarMean](MaximalCompactSubgroups/HaarMean.lean) → [SatoTate/CompactSubgroupsSL2](../EllipticCurves/SatoTate/CompactSubgroupsSL2.lean) |
