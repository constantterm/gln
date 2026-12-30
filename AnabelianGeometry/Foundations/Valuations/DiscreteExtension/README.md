# Discrete Extension

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.DiscreteExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/TameGenerator/Main](../TameGenerator/Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscreteExtension/Main](Main.lean) → [TameGenerator/Main](../TameGenerator/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `parameterAfterFiniteAdjoin_holds`

In this directory, [DiscreteExtension.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( \mathsf{ka} \thinspace E \thinspace A : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace \mathsf{ka} ]$

- $[ \mathsf{Field} \thinspace E ]$

- $[ \mathsf{Field} \thinspace A ]$

- $[ \mathsf{Algebra} \thinspace E \thinspace A ]$

- $[ \mathsf{Algebra} \thinspace \mathsf{ka} \thinspace E ]$

Here $\mathbf{N1}$ denotes `ParameterAfterFiniteAdjoin`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace \mathsf{ka} \thinspace E \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem parameterAfterFiniteAdjoin_holds
    (p : ℕ)
    (ka E A : Type)
    [Field ka]
    [Field E]
    [Field A]
    [Algebra E A]
    [Algebra ka E] :
    ParameterAfterFiniteAdjoin p ka E A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicValueGroup"]
    m1["DiscreteExtension.Main"]
    m2["DegreeBound"]
    m3["TwoDominantTerms"]
    m4["TameGenerator.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DiscreteExtension.CyclicValueGroup](CyclicValueGroup.lean) · [DiscreteExtension.Main](Main.lean) · [DiscreteExtension.DegreeBound](DegreeBound.lean) · [DiscreteExtension.TwoDominantTerms](TwoDominantTerms.lean) · [TameGenerator.Main](../TameGenerator/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicValueGroup.lean](CyclicValueGroup.lean) | — | [<code>exists_generator_of_pow_eq_zpow</code>](CyclicValueGroup.lean#L13) | <code>Mathlib</code> |
| [TwoDominantTerms.lean](TwoDominantTerms.lean) | — | [<code>exists_two_terms_valuation_eq_of_eval_eq_zero</code>](TwoDominantTerms.lean#L8) | <code>Mathlib</code> |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>exists_uniform_degree_bound_constantsAdjoin</code>](DegreeBound.lean#L24) | [TameGenerator/InertiaStatements](../TameGenerator/InertiaStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>parameterAfterFiniteAdjoin_holds</code>](Main.lean#L9) | [DegreeBound](DegreeBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 2 | [TameGenerator/DiscretenessStatements](../TameGenerator/DiscretenessStatements.lean) → [DiscreteExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [DiscreteExtension/Main](Main.lean) → [TameGenerator/Main](../TameGenerator/Main.lean) |
