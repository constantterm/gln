# Steinberg Extension

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SteinbergExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 426 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [CoefficientRings](CoefficientRings.lean), imported by [JetTheory/GradedStructure/PolynomialRepresentations](../../JetTheory/GradedStructure/PolynomialRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergExtension/CoefficientRings](CoefficientRings.lean) → [GradedStructure/PolynomialRepresentations](../../JetTheory/GradedStructure/PolynomialRepresentations.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_reg_coe`

In this directory, [SteinbergExtension.LocalRings](LocalRings.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : K \rbrace$

- $\lbrace r : \mathsf{RatFunc} \thinspace K \rbrace$

The conclusion is

$$
r \in \mathsf{reg} \thinspace ( c : \mathsf{OnePoint} \thinspace K ) \leftrightarrow r . \mathsf{denom} . \mathsf{eval} \thinspace c \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_reg_coe
    {c : K}
    {r : RatFunc K} :
    r ∈ reg (c : OnePoint K) ↔ r.denom.eval c ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalRings"]
    m1["Polynomial<br/>Representations"]
    m2["Bundle"]
    m0 --> m1
    m1 --> m2
```

[SteinbergExtension.LocalRings](LocalRings.lean) · [GradedStructure.PolynomialRepresentations](../../JetTheory/GradedStructure/PolynomialRepresentations.lean) · [GradedStructure.Bundle](../../JetTheory/GradedStructure/Bundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialization.lean](Specialization.lean) | [<code>Sep</code>](Specialization.lean#L13) | [<code>exists_generic</code>](Specialization.lean#L85) | <code>Mathlib</code> |
| [LocalRings.lean](LocalRings.lean) | [<code>regFin</code>](LocalRings.lean#L28) | [<code>eq_zero_of_C_eq</code>](LocalRings.lean#L113) | <code>Mathlib</code> |
| [CoefficientRings.lean](CoefficientRings.lean) | [<code>OnePar</code>](CoefficientRings.lean#L27) | [<code>exists_ext</code>](CoefficientRings.lean#L187) | [Specialization](Specialization.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [GradedStructure/Steinberg](../../JetTheory/GradedStructure/Steinberg.lean) → [SteinbergExtension/CoefficientRings](CoefficientRings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [SteinbergExtension/CoefficientRings](CoefficientRings.lean) → [GradedStructure/PolynomialRepresentations](../../JetTheory/GradedStructure/PolynomialRepresentations.lean) |
