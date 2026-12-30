# Maximal Compact Subgroups

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>Results.Clauses.LieTheory.MaximalCompactSubgroups</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,628 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 68 def, 10 structure, 250 theorem.

## Reading path

One exit from this directory is [ZariskiClosure](ZariskiClosure.lean), imported by [AllFields/LawsOfLifts/Degrees](../../../AllFields/LawsOfLifts/Degrees.lean). Follow that import in reverse to see the surrounding argument.

[MaximalCompactSubgroups/ZariskiClosure](ZariskiClosure.lean) → [LawsOfLifts/Degrees](../../../AllFields/LawsOfLifts/Degrees.lean) → [LawsOfLifts/Main](../../../AllFields/LawsOfLifts/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `mem_conj`

In this directory, [MaximalCompactSubgroups.DiagonalBlocks](DiagonalBlocks.lean#L169) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[MaximalCompactSubgroups.Defs](Defs.lean) · [MaximalCompactSubgroups.DiagonalBlocks](DiagonalBlocks.lean) · [SatoTateLaw.MixedRepresentations](../../GaloisRepresentations/SatoTateLaw/MixedRepresentations.lean) · [SatoTateGroups.AlgebraicSubgroup](../../GaloisRepresentations/SatoTateGroups/AlgebraicSubgroup.lean) · [MaximalCompactSubgroups.ZariskiClosure](ZariskiClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBlocks</code>](Defs.lean#L44) | [<code>zariskiClosure_subset_of_subset</code>](Defs.lean#L21) | <code>Mathlib</code> |
| [CartanHilbertSchmidtNorm.lean](CartanHilbertSchmidtNorm.lean) | [<code>N</code>](CartanHilbertSchmidtNorm.lean#L17) | [<code>sq_eq_one</code>](CartanHilbertSchmidtNorm.lean#L100) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [SquareZeroLifting.lean](SquareZeroLifting.lean) | [<code>IsStableSquareZero</code>](SquareZeroLifting.lean#L13) | [<code>sub_diag</code>](SquareZeroLifting.lean#L185) | <code>Mathlib</code> |
| [BurnsideBlocks.lean](BurnsideBlocks.lean) | — | [<code>st_blocks</code>](BurnsideBlocks.lean#L106) | [Defs](Defs.lean) |
| [ClosedImage.lean](ClosedImage.lean) | — | [<code>st_image</code>](ClosedImage.lean#L121) | [Defs](Defs.lean) |
| [DiagonalBlocks.lean](DiagonalBlocks.lean) | [<code>IsNil</code>](DiagonalBlocks.lean#L54) | [<code>st_step</code>](DiagonalBlocks.lean#L228) | [Defs](Defs.lean) |
| [ExistenceConjugacy.lean](ExistenceConjugacy.lean) | [<code>diagonalBlocksLinear</code>](ExistenceConjugacy.lean#L127) | [<code>main</code>](ExistenceConjugacy.lean#L178) | [Defs](Defs.lean) |
| [HaarMean.lean](HaarMean.lean) | [<code>entry</code>](HaarMean.lean#L83) | [<code>st_compact</code>](HaarMean.lean#L227) | [Defs](Defs.lean) |
| [HarmonicAdjoint.lean](HarmonicAdjoint.lean) | — | [<code>st_adjoint</code>](HarmonicAdjoint.lean#L171) | [Defs](Defs.lean) |
| [HarmonicForm.lean](HarmonicForm.lean) | [<code>q</code>](HarmonicForm.lean#L16) | [<code>st_harmonic</code>](HarmonicForm.lean#L257) | [Defs](Defs.lean) |
| [HarmonicOperations.lean](HarmonicOperations.lean) | [<code>left</code>](HarmonicOperations.lean#L25) | [<code>st_harmonicSum</code>](HarmonicOperations.lean#L198) | [Defs](Defs.lean) |
| [JordanDecomposition.lean](JordanDecomposition.lean) | [<code>shift</code>](JordanDecomposition.lean#L13) | [<code>st_jordan</code>](JordanDecomposition.lean#L178) | [Defs](Defs.lean) |
| [KleinInequality.lean](KleinInequality.lean) | [<code>fn</code>](KleinInequality.lean#L16) | [<code>st_klein</code>](KleinInequality.lean#L111) | [Defs](Defs.lean) |
| [Mostow.lean](Mostow.lean) | [<code>T</code>](Mostow.lean#L16) | [<code>mostowSelfAdjoint_of_parts</code>](Mostow.lean#L148) | [Defs](Defs.lean) |
| [SelfAdjointGroups.lean](SelfAdjointGroups.lean) | [<code>dg</code>](SelfAdjointGroups.lean#L16) | [<code>st_selfAdj</code>](SelfAdjointGroups.lean#L190) | [Defs](Defs.lean) |
| [ZariskiClosure.lean](ZariskiClosure.lean) | — | [<code>zariskiClosureProperties_holds</code>](ZariskiClosure.lean#L196) | [Defs](Defs.lean) |
| [CartanFixedPoint.lean](CartanFixedPoint.lean) | — | [<code>st_cartan</code>](CartanFixedPoint.lean#L13) | [CartanHilbertSchmidtNorm](CartanHilbertSchmidtNorm.lean) |
| [CompactLifting.lean](CompactLifting.lean) | — | [<code>st_lift</code>](CompactLifting.lean#L10) | [SquareZeroLifting](SquareZeroLifting.lean) |
| [JacobsonRadical.lean](JacobsonRadical.lean) | — | [<code>st_split</code>](JacobsonRadical.lean#L43) | [BurnsideBlocks](BurnsideBlocks.lean) |
| [TensorRepresentations.lean](TensorRepresentations.lean) | — | [<code>st_tens</code>](TensorRepresentations.lean#L50) | [ZariskiClosure](ZariskiClosure.lean) |
| [AlgebraicExtension.lean](AlgebraicExtension.lean) | [<code>tensHom</code>](AlgebraicExtension.lean#L78) | [<code>st_extend</code>](AlgebraicExtension.lean#L113) | [SatoTateLaw/Steps](../../GaloisRepresentations/SatoTateLaw/Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>st_good</code>](Main.lean#L8) | [ExistenceConjugacy](ExistenceConjugacy.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [SatoTateLaw/Steps](../../GaloisRepresentations/SatoTateLaw/Steps.lean) → [MaximalCompactSubgroups/AlgebraicExtension](AlgebraicExtension.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 30 | [MaximalCompactSubgroups/AlgebraicExtension](AlgebraicExtension.lean) → [SatoTateLaw/MixedRepresentations](../../GaloisRepresentations/SatoTateLaw/MixedRepresentations.lean) |
| AutomorphicForms | 29 | [MaximalCompactSubgroups/BurnsideBlocks](BurnsideBlocks.lean) → [Functoriality/AlgebraicSemisimplicity](../../AutomorphicForms/Functoriality/AlgebraicSemisimplicity.lean) |
| AllFields | 2 | [MaximalCompactSubgroups/ZariskiClosure](ZariskiClosure.lean) → [LawsOfLifts/Degrees](../../../AllFields/LawsOfLifts/Degrees.lean) |
| EllipticCurves | 1 | [MaximalCompactSubgroups/HaarMean](HaarMean.lean) → [SatoTate/CompactSubgroupsSL2](../../EllipticCurves/SatoTate/CompactSubgroupsSL2.lean) |
