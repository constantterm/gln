# Integral Artin Lemma

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.IntegralArtinLemma</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 391 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [FinitenessVariant](FinitenessVariant.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[IntegralArtinLemma/FinitenessVariant](FinitenessVariant.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fixR_iff`

In this directory, [IntegralArtinLemma.CosetRepresentatives](CosetRepresentatives.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace ( \Gamma \thinspace p ) \rbrace$

- $\lbrace x : \mathsf{Fl} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `fixedFieldIntegers`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace H \leftrightarrow \forall g \in H , \sigma F \thinspace g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixR_iff
    {H : Subgroup (Γ p)}
    {x : Fl p} :
    x ∈ fixedFieldIntegers H ↔ ∀ g ∈ H, σF g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateInvariants"]
    m1["CosetRepresentatives"]
    m2["AxSenTate"]
    m3["CyclotomicKernelAction"]
    m4["SpanningFamilyVariant"]
    m5["SpanningFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CyclotomicDescent.ApproximateInvariants](../CyclotomicDescent/ApproximateInvariants.lean) · [IntegralArtinLemma.CosetRepresentatives](CosetRepresentatives.lean) · [FrobeniusAnnulus.AxSenTate](../FrobeniusAnnulus/AxSenTate.lean) · [CyclotomicDescent.CyclotomicKernelAction](../CyclotomicDescent/CyclotomicKernelAction.lean) · [IntegralArtinLemma.SpanningFamilyVariant](SpanningFamilyVariant.lean) · [IntegralArtinLemma.SpanningFamily](SpanningFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>rep</code>](CosetRepresentatives.lean#L13) | [<code>exists_pow_dvd</code>](CosetRepresentatives.lean#L42) | [CyclotomicDescent/ApproximateInvariants](../CyclotomicDescent/ApproximateInvariants.lean) |
| [SpanningFamily.lean](SpanningFamily.lean) | — | [<code>artin</code>](SpanningFamily.lean#L9) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>main</code>](Finiteness.lean#L25) | [SpanningFamily](SpanningFamily.lean) |
| [SpanningFamilyVariant.lean](SpanningFamilyVariant.lean) | — | [<code>artin</code>](SpanningFamilyVariant.lean#L11) | [Finiteness](Finiteness.lean) |
| [FinitenessVariant.lean](FinitenessVariant.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.fin178bC_holds</code>](FinitenessVariant.lean#L58) | [SpanningFamilyVariant](SpanningFamilyVariant.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicDescent | 2 | [CyclotomicDescent/ApproximateInvariants](../CyclotomicDescent/ApproximateInvariants.lean) → [IntegralArtinLemma/CosetRepresentatives](CosetRepresentatives.lean) |
| FrobeniusAnnulus | 2 | [FrobeniusAnnulus/StableBasis](../FrobeniusAnnulus/StableBasis.lean) → [IntegralArtinLemma/FinitenessVariant](FinitenessVariant.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientLifting | 1 | [IntegralArtinLemma/CosetRepresentatives](CosetRepresentatives.lean) → [CoefficientLifting/LinearCombination](../CoefficientLifting/LinearCombination.lean) |
| SolubleLayers | 1 | [IntegralArtinLemma/FinitenessVariant](FinitenessVariant.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
