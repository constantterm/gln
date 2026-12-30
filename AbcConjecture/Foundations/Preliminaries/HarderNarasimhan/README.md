# Harder Narasimhan

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.HarderNarasimhan</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 720 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 17 def, 82 theorem.

## Reading path

One exit from this directory is [LinearFormLeftInverse](LinearFormLeftInverse.lean), imported by [Foundations/Places/Volume](../../Places/Volume.lean). Follow that import in reverse to see the surrounding argument.

[HarderNarasimhan/LinearFormLeftInverse](LinearFormLeftInverse.lean) → [Places/Volume](../../Places/Volume.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_idx_iff`

In this directory, [HarderNarasimhan.FrobeniusPullback](FrobeniusPullback.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $( \mathsf{hr} : r \lt q )$

- $( e \thinspace j : \mathbb{N} )$

The conclusion is

$$
j \lt ( e + q - 1 - r ) / q \leftrightarrow q \cdot j + r \lt e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_idx_iff
    {r : ℕ}
    (hr : r < q)
    (e j : ℕ) :
    j < (e + q - 1 - r) / q ↔ q * j + r < e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorMatrices"]
    m1["HarderNarasimhan.<br/>FrobeniusPullback"]
    m2["FrobeniusContact.<br/>FrobeniusPullback"]
    m3["ContactBound"]
    m4["HasseDerivatives"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HarderNarasimhan.OperatorMatrices](OperatorMatrices.lean) · [HarderNarasimhan.FrobeniusPullback](FrobeniusPullback.lean) · [FrobeniusContact.FrobeniusPullback](../../HarderNarasimhan/FrobeniusContact/FrobeniusPullback.lean) · [HarderNarasimhan.ContactBound](../../HarderNarasimhan/ContactBound.lean) · [FrobeniusContact.HasseDerivatives](../../HarderNarasimhan/FrobeniusContact/HasseDerivatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormLeftInverse.lean](LinearFormLeftInverse.lean) | [<code>divUp</code>](LinearFormLeftInverse.lean#L17) | [<code>exists_mul_mulLin_eq_one</code>](LinearFormLeftInverse.lean#L54) | [HarderNarasimhan/Forms](../../HarderNarasimhan/Forms.lean) |
| [TriangularDirectSum.lean](TriangularDirectSum.lean) | — | [<code>comap_directSum_of_triangular</code>](TriangularDirectSum.lean#L23) | [HarderNarasimhan/DirectSum](../../HarderNarasimhan/DirectSum.lean) |
| [OperatorMatrices.lean](OperatorMatrices.lean) | [<code>bas</code>](OperatorMatrices.lean#L36) | [<code>map_mulBy</code>](OperatorMatrices.lean#L180) | [HarderNarasimhan/FormFamilies](../../HarderNarasimhan/FormFamilies.lean) |
| [FrobeniusPullback.lean](FrobeniusPullback.lean) | [<code>residueComponent</code>](FrobeniusPullback.lean#L15) | [<code>flag_pull</code>](FrobeniusPullback.lean#L191) | [OperatorMatrices](OperatorMatrices.lean) |
| [TernaryForms.lean](TernaryForms.lean) | [<code>mk</code>](TernaryForms.lean#L16) | [<code>IsBlock.act_slice</code>](TernaryForms.lean#L192) | [HarderNarasimhan/PlaneCountDefs](../../HarderNarasimhan/PlaneCountDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 4 | [HarderNarasimhan/Forms](../../HarderNarasimhan/Forms.lean) → [HarderNarasimhan/LinearFormLeftInverse](LinearFormLeftInverse.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 11 | [HarderNarasimhan/FrobeniusPullback](FrobeniusPullback.lean) → [FrobeniusContact/FrobeniusPullback](../../HarderNarasimhan/FrobeniusContact/FrobeniusPullback.lean) |
| NumberFields | 2 | [HarderNarasimhan/LinearFormLeftInverse](LinearFormLeftInverse.lean) → [Fibre/MoveToZero](../../../NumberFields/AllDegrees/Additive/Fibre/MoveToZero.lean) |
| AbelianVarieties | 1 | [HarderNarasimhan/OperatorMatrices](OperatorMatrices.lean) → [Gap/CurvesWithNodes](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Gap/CurvesWithNodes.lean) |
| Places | 1 | [HarderNarasimhan/LinearFormLeftInverse](LinearFormLeftInverse.lean) → [Places/Volume](../../Places/Volume.lean) |
