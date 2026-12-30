# Frobenius Fixed Point Count

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FrobeniusFixedPointCount</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 716 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem, 18 lemma.

## Reading path

One exit from this directory is [WeightSum](WeightSum.lean), imported by [FieldTheory/CharacterSums/MinpolyPartition](../CharacterSums/MinpolyPartition.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusFixedPointCount/WeightSum](WeightSum.lean) → [CharacterSums/MinpolyPartition](../CharacterSums/MinpolyPartition.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_roots_toFinset_iff_eval_eq_zero`

In this directory, [FrobeniusFixedPointCount.ArtinSchreierIteration](ArtinSchreierIteration.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace f : K [ X ] \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

- $( z : K )$

The conclusion is

$$
z \in f . \mathsf{roots} . \mathsf{toFinset} \leftrightarrow f . \mathsf{eval} \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_roots_toFinset_iff_eval_eq_zero
    {K : Type}
    [Field K]
    {f : K[X]}
    (hf : f ≠ 0)
    (z : K) :
    z ∈ f.roots.toFinset ↔ f.eval z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinSchreierIteration"]
    m1["NormCondition"]
    m2["TraceCondition"]
    m3["FiberCount"]
    m4["CardinalityFormula"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[FrobeniusFixedPointCount.ArtinSchreierIteration](ArtinSchreierIteration.lean) · [FrobeniusFixedPointCount.NormCondition](NormCondition.lean) · [CharTwoPointCount.TraceCondition](../../Curves/CharTwoPointCount/TraceCondition.lean) · [CharTwoPointCount.FiberCount](../../Curves/CharTwoPointCount/FiberCount.lean) · [FrobeniusFixedPointCount.CardinalityFormula](CardinalityFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinSchreierIteration.lean](ArtinSchreierIteration.lean) | — | [<code>pow_prime_pow_eq_add_sum_of_artinSchreier</code>](ArtinSchreierIteration.lean#L35) | <code>Mathlib</code> |
| [NormCondition.lean](NormCondition.lean) | — | [<code>pow_pow_succ_pow_eq_self_of_prod_eq_inv</code>](NormCondition.lean#L40) | [ArtinSchreierIteration](ArtinSchreierIteration.lean) |
| [CardinalityFormula.lean](CardinalityFormula.lean) | — | [<code>card_fixed_points_quadraticFamily</code>](CardinalityFormula.lean#L10) | [NormCondition](NormCondition.lean) |
| [Characters.lean](Characters.lean) | — | [<code>psi_half</code>](Characters.lean#L40) | [CharacterSums/GaussSumNonzero](../CharacterSums/GaussSumNonzero.lean) |
| [FiniteSubfield.lean](FiniteSubfield.lean) | — | [<code>map_down</code>](FiniteSubfield.lean#L46) | [CharacterSums/Defs](../CharacterSums/Defs.lean) |
| [OneElementStatement.lean](OneElementStatement.lean) | [<code>QuadraticFixedCountPerElement</code>](OneElementStatement.lean#L10) | — | [CharacterSums/Defs](../CharacterSums/Defs.lean) |
| [TraceNorm.lean](TraceNorm.lean) | — | [<code>frobeniusOrbitNorm_pow_card_eq_self</code>](TraceNorm.lean#L52) | [CharacterSums/Defs](../CharacterSums/Defs.lean) |
| [WeightSum.lean](WeightSum.lean) | — | [<code>wt_mul_fst</code>](WeightSum.lean#L25) | [Characters](Characters.lean) |
| [OneElement.lean](OneElement.lean) | — | [<code>quadraticFixedCountPerElement_holds</code>](OneElement.lean#L8) | [OneElementStatement](OneElementStatement.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>exists_zmod</code>](Telescoping.lean#L41) | [TraceNorm](TraceNorm.lean) |
| [InnerSum.lean](InnerSum.lean) | — | [<code>inner</code>](InnerSum.lean#L16) | [Telescoping](Telescoping.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusPowFixedRoots_of_per</code>](Main.lean#L11) | [InnerSum](InnerSum.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSums | 5 | [CharacterSums/Defs](../CharacterSums/Defs.lean) → [FrobeniusFixedPointCount/WeightSum](WeightSum.lean) |
| Families | 1 | [ArtinSchreier/FixedPointSystem](../../Families/ArtinSchreier/FixedPointSystem.lean) → [FrobeniusFixedPointCount/Characters](Characters.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [FrobeniusFixedPointCount/FiniteSubfield](FiniteSubfield.lean) → [CharTwoPointCount/RootSums](../../Curves/CharTwoPointCount/RootSums.lean) |
| CharacterSums | 3 | [FrobeniusFixedPointCount/WeightSum](WeightSum.lean) → [CharacterSums/MinpolyPartition](../CharacterSums/MinpolyPartition.lean) |
