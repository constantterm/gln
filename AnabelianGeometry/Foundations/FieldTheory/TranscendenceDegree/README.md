# Transcendence Degree

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.TranscendenceDegree</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 370 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [AlgebraicBound](AlgebraicBound.lean), imported by [AbelianVarieties/SpecializationLocus/DimensionDrop](../../AbelianVarieties/SpecializationLocus/DimensionDrop.lean). Follow that import in reverse to see the surrounding argument.

[TranscendenceDegree/AlgebraicBound](AlgebraicBound.lean) → [SpecializationLocus/DimensionDrop](../../AbelianVarieties/SpecializationLocus/DimensionDrop.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cardinal_eq_and_eq_one_of_add_eq_succ`

In this directory, [TranscendenceDegree.Chain](Chain.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace c : \mathsf{Cardinal} \rbrace$

- $\lbrace m : \mathbb{N} \rbrace$

- $( h : a + c = ( ( m + 1 : \mathbb{N} ) : \mathsf{Cardinal} ) )$

- $( \mathsf{ha} : ( m : \mathsf{Cardinal} ) \le a )$

- $( \mathsf{hc} : 1 \le c )$

The conclusion is

$$
a = ( m : \mathsf{Cardinal} ) \land c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cardinal_eq_and_eq_one_of_add_eq_succ
    {a c : Cardinal}
    {m : ℕ}
    (h : a + c = ((m + 1 : ℕ) : Cardinal))
    (ha : (m : Cardinal) ≤ a)
    (hc : 1 ≤ c) :
    a = (m : Cardinal) ∧ c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateFields"]
    m1["Chain"]
    m2["IntermediateClosedField"]
    m3["ClosedExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PicardDivisibility.IntermediateFields](../../Curves/PicardDivisibility/IntermediateFields.lean) · [TranscendenceDegree.Chain](Chain.lean) · [TranscendenceDegree.IntermediateClosedField](IntermediateClosedField.lean) · [PicardDivisibility.ClosedExtension](../../Curves/PicardDivisibility/ClosedExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionField.lean](FractionField.lean) | — | [<code>trdeg_frac</code>](FractionField.lean#L9) | <code>Mathlib</code> |
| [ProperQuotient.lean](ProperQuotient.lean) | — | [<code>trdeg_lt</code>](ProperQuotient.lean#L9) | <code>Mathlib</code> |
| [AlgebraicBound.lean](AlgebraicBound.lean) | — | [<code>trdeg_le_of_alg</code>](AlgebraicBound.lean#L9) | <code>Mathlib</code> |
| [Chain.lean](Chain.lean) | — | [<code>existsClosedIntermediateTrdeg_holds</code>](Chain.lean#L19) | [PicardDivisibility/IntermediateFields](../../Curves/PicardDivisibility/IntermediateFields.lean) |
| [IntermediateClosedField.lean](IntermediateClosedField.lean) | [<code>existsClosedIntermediateMissing</code>](IntermediateClosedField.lean#L11) | [<code>existsClosedIntermediateMissing_holds</code>](IntermediateClosedField.lean#L18) | [Chain](Chain.lean) |
| [MaximalIndependentSubset.lean](MaximalIndependentSubset.lean) | — | [<code>exists_algebraicIndepOn_subset_isAlgebraic</code>](MaximalIndependentSubset.lean#L10) | [IntermediateClosedField](IntermediateClosedField.lean) |
| [ClosedExtension.lean](ClosedExtension.lean) | — | [<code>exists_algClosed_algebraic_over_independent</code>](ClosedExtension.lean#L10) | [GenericPoints/Embedding](../../Curves/GenericPoints/Embedding.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GenericPoints/Embedding](../../Curves/GenericPoints/Embedding.lean) → [TranscendenceDegree/ClosedExtension](ClosedExtension.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [TranscendenceDegree/AlgebraicBound](AlgebraicBound.lean) → [SpecializationLocus/DimensionDrop](../../AbelianVarieties/SpecializationLocus/DimensionDrop.lean) |
| Curves | 3 | [TranscendenceDegree/ClosedExtension](ClosedExtension.lean) → [GenericPoints/IndependentEmbeddings](../../Curves/GenericPoints/IndependentEmbeddings.lean) |
