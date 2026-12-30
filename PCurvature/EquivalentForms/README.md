# Equivalent Forms

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.EquivalentForms</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 4 local files, 4 Lean files including subdirectories, 399 lines.

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [Variants](Variants.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[EquivalentForms/Variants](Variants.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_iterate_mem`

In this directory, [EquivalentForms.EtaleDerivative](EtaleDerivative.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : L )$

The conclusion is

$$
\exists v , \forall p : \mathbb{N} , p . \mathsf{Prime} \to D^{[} p ] \thinspace y / p \in \mathsf{Algebra} . \mathsf{adjoin} \thinspace R [ X ] \thinspace \lbrace y , v \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_iterate_mem
    (y : L) :
    ∃ v, ∀ p : ℕ, p.Prime → D^[p] y / p ∈ Algebra.adjoin R[X] {y, v}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eisenstein"]
    m1["EtaleDerivative"]
    m2["FundamentalMatrix"]
    m3["Converse"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EquivalentForms.Eisenstein](Eisenstein.lean) · [EquivalentForms.EtaleDerivative](EtaleDerivative.lean) · [Basic.FundamentalMatrix](../Basic/FundamentalMatrix.lean) · [EquivalentForms.Converse](Converse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eisenstein.lean](Eisenstein.lean) | — | [<code>eisenstein_house</code>](Eisenstein.lean#L103) | <code>Mathlib.NumberTheory.NumberField.House</code> |
| [EtaleDerivative.lean](EtaleDerivative.lean) | — | [<code>zeroCurvature</code>](EtaleDerivative.lean#L110) | [Eisenstein](Eisenstein.lean) |
| [Converse.lean](Converse.lean) | — | [<code>not_zeroCurvature_exp</code>](Converse.lean#L49) | [EtaleDerivative](EtaleDerivative.lean) |
| [Variants.lean](Variants.lean) | [<code>FieldForm</code>](Variants.lean#L11) | [<code>Grothendieck.scalarForm</code>](Variants.lean#L58) | [ReductionToIrreducible/RankInduction](../ReductionToIrreducible/RankInduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionToIrreducible | 3 | [ReductionToIrreducible/AlgebraicBasis](../ReductionToIrreducible/AlgebraicBasis.lean) → [EquivalentForms/Variants](Variants.lean) |
| Basic | 2 | [Basic/ZeroCurvature](../Basic/ZeroCurvature.lean) → [EquivalentForms/Converse](Converse.lean) |
| Statement.lean | 1 | [PCurvature/Statement](../Statement.lean) → [EquivalentForms/Variants](Variants.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conditional.lean | 2 | [EquivalentForms/Converse](Converse.lean) → [PCurvature/Conditional](../Conditional.lean) |
| AbelianIntegrals | 1 | [EquivalentForms/Eisenstein](Eisenstein.lean) → [AbelianIntegrals/Main](../AbelianIntegrals/Main.lean) |
| Results | 1 | [EquivalentForms/Variants](Variants.lean) → [Results/Definitions](../../Results/Definitions.lean) |
