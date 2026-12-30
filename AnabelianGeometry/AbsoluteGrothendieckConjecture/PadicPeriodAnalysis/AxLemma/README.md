# Ax Lemma

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.AxLemma</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 534 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [DeRham/TateCyclotomicTower/AxLemma](../../../ReciprocityLaw/DeRham/TateCyclotomicTower/AxLemma.lean). Follow that import in reverse to see the surrounding argument.

[AxLemma/Induction](Induction.lean) → [TateCyclotomicTower/AxLemma](../../../ReciprocityLaw/DeRham/TateCyclotomicTower/AxLemma.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `axLemma_spectralNorm_neg`

In this directory, [AxLemma.AlgebraicallyClosedCase](AlgebraicallyClosedCase.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : L )$

The conclusion is

$$
\mathsf{spectralNorm} \thinspace F \thinspace L \thinspace ( - a ) = \mathsf{spectralNorm} \thinspace F \thinspace L \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem axLemma_spectralNorm_neg
    (a : L) :
    spectralNorm F L (-a) = spectralNorm F L a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BinomialNorms"]
    m1["AlgebraicallyClosedCase"]
    m2["Estimates"]
    m3["Induction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AxLemma.BinomialNorms](BinomialNorms.lean) · [AxLemma.AlgebraicallyClosedCase](AlgebraicallyClosedCase.lean) · [AxLemma.Estimates](Estimates.lean) · [AxLemma.Induction](Induction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialNorms.lean](BinomialNorms.lean) | — | [<code>exists_norm_choose_eq_one_or_prime_pow</code>](BinomialNorms.lean#L85) | <code>Mathlib</code> |
| [Estimates.lean](Estimates.lean) | [<code>axExponent</code>](Estimates.lean#L61) | [<code>axExponent_step</code>](Estimates.lean#L84) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>axLemmaFiniteNormal</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [AlgebraicallyClosedCase.lean](AlgebraicallyClosedCase.lean) | — | [<code>ax_exists_root_hasseDeriv_minpoly</code>](AlgebraicallyClosedCase.lean#L40) | [Estimates](Estimates.lean) |
| [Induction.lean](Induction.lean) | — | [<code>ax_exists_spectralNorm_sub_algebraMap_le_of_conj_le</code>](Induction.lean#L12) | [AlgebraicallyClosedCase](AlgebraicallyClosedCase.lean) |
| [Main.lean](Main.lean) | — | [<code>axLemmaFiniteNormal_normed</code>](Main.lean#L31) | [Induction](Induction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Invariants | 2 | [AxLemma/Main](Main.lean) → [Invariants/AxSenTate](../Invariants/AxSenTate.lean) |
| AbelRelationChowForm | 1 | [AxLemma/BinomialNorms](BinomialNorms.lean) → [HolomorphicValues/HolomorphicPrimitive](../../AbelRelationChowForm/HolomorphicValues/HolomorphicPrimitive.lean) |
| ConstantClasses | 1 | [AxLemma/Main](Main.lean) → [AxLemma/Main](../../ConstantClasses/AxLemma/Main.lean) |
| GaussFields | 1 | [AxLemma/Main](Main.lean) → [AxLemma/AlgebraicElements](../../GaussFields/HyodoTheorem/AxLemma/AlgebraicElements.lean) |
| HomologyCharacter | 1 | [AxLemma/Main](Main.lean) → [AxSenTate/AxLemma](../../HomologyCharacter/AxSenTate/AxLemma.lean) |
