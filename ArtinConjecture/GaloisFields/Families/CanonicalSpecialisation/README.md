# Canonical Specialisation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CanonicalSpecialisation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 102 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalSpecialisation/Existence](Existence.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rank_bound_of_rkBd`

In this directory, [CanonicalSpecialisation.RankBound](RankBound.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \mathsf{RkBd} )$

- $\lbrace B : \mathsf{Base} \rbrace$

- $\lbrace D : \mathsf{Datum} \thinspace B \rbrace$

- $\lbrace c : \mathsf{Coef} \thinspace B \rbrace$

- $\lbrace \mathsf{W0} : \mathbf{N1} \thinspace D \rbrace$

- $( C : \mathsf{Cx} \thinspace D \thinspace c \thinspace ( \mathbf{N2} \thinspace D \thinspace c \thinspace \mathsf{W0} ) )$

- $( \mathsf{hOK} : D . \mathbf{N3} )$

- $( \mathsf{hS} : C . \mathsf{Spec2} \thinspace \mathsf{W0} )$

Here $\mathbf{N1}$ denotes `BasicWeightData`, $\mathbf{N2}$ denotes `RamifiedHeckeFunction`, $\mathbf{N3}$ denotes `SatisfiesStandingConditions`.

The conclusion is

$$
\exists R : \mathbb{N} \to \mathbb{N} , \forall n \thinspace i , C . \mathsf{rk} \thinspace n \thinspace i \le R \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rank_bound_of_rkBd
    (hR : RkBd)
    {B : Base}
    {D : Datum B}
    {c : Coef B}
    {W0 : BasicWeightData D}
    (C : Cx D c (RamifiedHeckeFunction D c W0))
    (hOK : D.SatisfiesStandingConditions)
    (hS : C.Spec2 W0) :
    ∃ R : ℕ → ℕ, ∀ n i, C.rk n i ≤ R i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdmissibleLoci"]
    m1["RankBound"]
    m2["Hypotheses"]
    m3["TraceHypotheses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HidaFamilies.AdmissibleLoci](../../Statements/HidaFamilies/AdmissibleLoci.lean) · [CanonicalSpecialisation.RankBound](RankBound.lean) · [CanonicalSpecialisation.Hypotheses](Hypotheses.lean) · [CanonicalSpecialisation.TraceHypotheses](TraceHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.Fam.canonExN_holds</code>](Existence.lean#L16) | [HidaFamilies/AdmissibleLoci](../../Statements/HidaFamilies/AdmissibleLoci.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>exists_rank_bound_of_rkBd</code>](RankBound.lean#L17) | [HidaFamilies/AdmissibleLoci](../../Statements/HidaFamilies/AdmissibleLoci.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>canHypN2_holds</code>](Hypotheses.lean#L6) | [RankBound](RankBound.lean) |
| [TraceHypotheses.lean](TraceHypotheses.lean) | — | [<code>canHypTrN_holds</code>](TraceHypotheses.lean#L6) | [RankBound](RankBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FamilyHypotheses/ComplexHypotheses](../../Statements/FamilyHypotheses/ComplexHypotheses.lean) → [CanonicalSpecialisation/Hypotheses](Hypotheses.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [CanonicalSpecialisation/Existence](Existence.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
