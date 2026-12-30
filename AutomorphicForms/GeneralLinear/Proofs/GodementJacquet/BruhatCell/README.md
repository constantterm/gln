# Bruhat Cell

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BruhatCell</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 531 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 37 theorem, 4 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BruhatCell/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_eq_uni_mul_dg_of_mem_UT`

In this directory, [BruhatCell.TriangularFactorization](TriangularFactorization.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F \rbrace$

$$
( \mathsf{hb} : b \in ( \mathbf{N1}_{2} : \mathsf{Subgroup} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F ) ) )
$$

Here $\mathbf{N1}$ denotes `UpperTriangularGL`.

The conclusion is

$$
\exists y \thinspace t , \mathsf{Uni} \thinspace y \land ( \forall i , ( t \thinspace i : F ) = b . \mathsf{val} \thinspace i \thinspace i ) \land b = y \cdot \mathsf{dg} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_uni_mul_dg_of_mem_UT
    {b : GL (Fin n) F}
    (hb : b ∈ (UpperTriangularGL₂ : Subgroup (GL (Fin n) F))) :
    ∃ y t, Uni y ∧ (∀ i, (t i : F) = b.val i i) ∧ b = y * dg t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LongElementIntegral"]
    m1["TriangularFactorization"]
    m2["BigBruhatCell"]
    m3["Uniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Matrices.LongElementIntegral](../../ConverseTheoremPreliminaries/Matrices/LongElementIntegral.lean) · [BruhatCell.TriangularFactorization](TriangularFactorization.lean) · [GodementJacquet.BigBruhatCell](../../../GodementJacquet/BigBruhatCell.lean) · [BruhatCell.Uniqueness](Uniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularFactorization.lean](TriangularFactorization.lean) | [<code>IndicesUpTo</code>](TriangularFactorization.lean#L13) | [<code>wl_mul_apply₂</code>](TriangularFactorization.lean#L77) | [GodementJacquet/BigBruhatCell](../../../GodementJacquet/BigBruhatCell.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>mkG</code>](Uniqueness.lean#L13) | [<code>hasNonzeroMinors_wl_mul_bruhat_product</code>](Uniqueness.lean#L69) | [TriangularFactorization](TriangularFactorization.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L34) | [Uniqueness](Uniqueness.lean) |
| [ModulusReversal.lean](ModulusReversal.lean) | — | [<code>dh_comp_rev_mul_self</code>](ModulusReversal.lean#L17) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [PermutationMatrices.lean](PermutationMatrices.lean) | [<code>pg</code>](PermutationMatrices.lean#L13) | [<code>uni_one</code>](PermutationMatrices.lean#L32) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [UpperTriangular.lean](UpperTriangular.lean) | [<code>IsUpperTriangularWithDiagonal₂</code>](UpperTriangular.lean#L13) | [<code>continuous_bt₂</code>](UpperTriangular.lean#L106) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [MinorBound.lean](MinorBound.lean) | [<code>ww</code>](MinorBound.lean#L37) | [<code>bound</code>](MinorBound.lean#L102) | [UpperTriangular](UpperTriangular.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/BigBruhatCell](../../../GodementJacquet/BigBruhatCell.lean) → [BruhatCell/TriangularFactorization](TriangularFactorization.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongElementIntegral](../../ConverseTheoremPreliminaries/Matrices/LongElementIntegral.lean) → [BruhatCell/TriangularFactorization](TriangularFactorization.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarishChandraFunction | 4 | [BruhatCell/MinorBound](MinorBound.lean) → [HarishChandraFunction/InterpolationInequality](../../HarishChandraFunction/InterpolationInequality.lean) |
| EveryPlace | 1 | [BruhatCell/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
