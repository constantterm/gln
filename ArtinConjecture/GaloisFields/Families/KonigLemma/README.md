# Konig Lemma

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.KonigLemma</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 345 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [HeckeOperators](HeckeOperators.lean), imported by [Families/Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean). Follow that import in reverse to see the surrounding argument.

[KonigLemma/HeckeOperators](HeckeOperators.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `konig_seq`

In this directory, [KonigLemma.CompatibleSequence](CompatibleSequence.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbb{N} \to \mathsf{Type} )$

- $[ \forall k , \mathsf{Finite} \thinspace ( S \thinspace k ) ]$

- $[ \forall k , \mathsf{Nonempty} \thinspace ( S \thinspace k ) ]$

- $( \varphi : \forall k , S \thinspace ( k + 1 ) \to S \thinspace k )$

The conclusion is

$$
\exists \sigma : \forall k , S \thinspace k , \forall k , \varphi \thinspace k \thinspace ( \sigma \thinspace ( k + 1 ) ) = \sigma \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem konig_seq
    (S : ℕ → Type)
    [∀ k, Finite (S k)]
    [∀ k, Nonempty (S k)]
    (φ : ∀ k, S (k + 1) → S k) :
    ∃ σ : ∀ k, S k, ∀ k, φ k (σ (k + 1)) = σ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HidaComplexes.<br/>MatrixComplexes"]
    m1["CompatibleSequence"]
    m2["HomotopyLimit"]
    m3["ReductionRelations"]
    m4["MinimalModels.<br/>MatrixComplexes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HidaComplexes.MatrixComplexes](../../Statements/HidaComplexes/MatrixComplexes.lean) · [KonigLemma.CompatibleSequence](CompatibleSequence.lean) · [KonigLemma.HomotopyLimit](HomotopyLimit.lean) · [KonigLemma.ReductionRelations](ReductionRelations.lean) · [MinimalModels.MatrixComplexes](../MinimalModels/MatrixComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleSequence.lean](CompatibleSequence.lean) | [<code>IsMatrixReduction</code>](CompatibleSequence.lean#L14) | [<code>konig_seq</code>](CompatibleSequence.lean#L103) | [HidaComplexes/MatrixComplexes](../../Statements/HidaComplexes/MatrixComplexes.lean) |
| [HomotopyLimit.lean](HomotopyLimit.lean) | [<code>cxR</code>](HomotopyLimit.lean#L7) | [<code>htpy_lim</code>](HomotopyLimit.lean#L27) | [CompatibleSequence](CompatibleSequence.lean) |
| [ReductionRelations.lean](ReductionRelations.lean) | — | [<code>relG</code>](ReductionRelations.lean#L26) | [HomotopyLimit](HomotopyLimit.lean) |
| [RetractReduction.lean](RetractReduction.lean) | — | [<code>main</code>](RetractReduction.lean#L39) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>ArtinGalois.Fam.konigTopN_holds</code>](HeckeOperators.lean#L6) | [ReductionRelations](ReductionRelations.lean) |
| [RetractData.lean](RetractData.lean) | — | [<code>ArtinGalois.Fam.konigRetN_holds</code>](RetractData.lean#L5) | [RetractReduction](RetractReduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) → [KonigLemma/ReductionRelations](ReductionRelations.lean) |
| FreeLimit | 1 | [FreeLimit/ReductionRelations](../FreeLimit/ReductionRelations.lean) → [KonigLemma/RetractReduction](RetractReduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialization | 2 | [KonigLemma/HeckeOperators](HeckeOperators.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) |
