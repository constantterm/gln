# Group Theory

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.GroupTheory</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 3 local files, 9 Lean files including subdirectories, 994 lines.

Source headings in this subtree · 8 def, 1 instance, 53 theorem, 5 lemma.

## Reading path

One exit from this directory is [CharacterExtension](CharacterExtension.lean), imported by [ClassFieldTheory/Existence/Matching](../NumberTheory/ClassFieldTheory/Existence/Matching.lean). Follow that import in reverse to see the surrounding argument.

[GroupTheory/CharacterExtension](CharacterExtension.lean) → [Existence/Matching](../NumberTheory/ClassFieldTheory/Existence/Matching.lean) → … 12 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `card_mul_relIndex`

In this directory, [GroupTheory.RelIndex](RelIndex.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H \thinspace K : \mathsf{Subgroup} \thinspace M \rbrace$

- $( h : H \le K )$

The conclusion is

$$
\mathsf{Nat} . \mathsf{card} \thinspace H \cdot H . \mathsf{relIndex} \thinspace K = \mathsf{Nat} . \mathsf{card} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_mul_relIndex
    {H K : Subgroup M}
    (h : H ≤ K) :
    Nat.card H * H.relIndex K = Nat.card K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelIndex"]
    m1["Duality"]
    m2["Basic"]
    m3["SplitPrimes"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[GroupTheory.RelIndex](RelIndex.lean) · [FiniteAbelian.Duality](FiniteAbelian/Duality.lean) · [HerbrandQuotient.Basic](HerbrandQuotient/Basic.lean) · [Density.SplitPrimes](../NumberTheory/ClassFieldTheory/Density/SplitPrimes.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteAbelian](FiniteAbelian/README.md) | 2 | [<code>exists_pairing_eq_of_index_mul_le</code>](FiniteAbelian/Duality.lean#L39) |
| [HerbrandQuotient](HerbrandQuotient/README.md) | 4 | [<code>cardH_mul_of_lattice</code>](HerbrandQuotient/Lattice.lean#L131) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExtension.lean](CharacterExtension.lean) | — | [<code>exists_character_extend_of_commGroup</code>](CharacterExtension.lean#L52) | <code>Mathlib</code> |
| [RelIndex.lean](RelIndex.lean) | — | [<code>card_isConj_mul_card_centralizer</code>](RelIndex.lean#L79) | <code>Mathlib</code> |
| [PowerIndex.lean](PowerIndex.lean) | [<code>powIndex</code>](PowerIndex.lean#L9) | [<code>powIndex_eq_ker_mul_pow</code>](PowerIndex.lean#L62) | <code>Mathlib</code> |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 10 | [GroupTheory/CharacterExtension](CharacterExtension.lean) → [Existence/Matching](../NumberTheory/ClassFieldTheory/Existence/Matching.lean) |
