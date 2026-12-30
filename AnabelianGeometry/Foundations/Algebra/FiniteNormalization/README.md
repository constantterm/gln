# Finite Normalization

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FiniteNormalization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/FrobeniusPoints/Main](../../GaloisRepresentations/FrobeniusPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteNormalization/Main](Main.lean) → [FrobeniusPoints/Main](../../GaloisRepresentations/FrobeniusPoints/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frob_isIntegral`

In this directory, [FiniteNormalization.FrobeniusFinite](FrobeniusFinite.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{Type} )$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( p \thinspace e : \mathbb{N} )$

- $[ \mathsf{ExpChar} \thinspace R \thinspace p ]$

Here $\mathbf{N1}$ denotes `iterateFrobenius`.

The conclusion is

$$
( \mathbf{N1} \thinspace R \thinspace p \thinspace e ) . \mathsf{IsIntegral}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frob_isIntegral
    (R : Type)
    [CommRing R]
    (p e : ℕ)
    [ExpChar R p] :
    (iterateFrobenius R p e).IsIntegral
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusFinite"]
    m1["Polynomial<br/>IntegralClosure"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[FiniteNormalization.FrobeniusFinite](FrobeniusFinite.lean) · [FiniteNormalization.PolynomialIntegralClosure](PolynomialIntegralClosure.lean) · [FiniteNormalization.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOfComp.lean](FiniteOfComp.lean) | — | [<code>finite_of_comp</code>](FiniteOfComp.lean#L5) | <code>Mathlib</code> |
| [FrobeniusFinite.lean](FrobeniusFinite.lean) | — | [<code>frob_finite</code>](FrobeniusFinite.lean#L40) | <code>Mathlib</code> |
| [PolynomialIntegralClosure.lean](PolynomialIntegralClosure.lean) | — | [<code>core</code>](PolynomialIntegralClosure.lean#L9) | [FrobeniusFinite](FrobeniusFinite.lean) |
| [Main.lean](Main.lean) | — | [<code>fN_of</code>](Main.lean#L9) | [PolynomialIntegralClosure](PolynomialIntegralClosure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurvesAndJacobians/Part03](../../Statements/CurvesAndJacobians/Part03.lean) → [FiniteNormalization/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FiniteNormalization/Main](Main.lean) → [FrobeniusPoints/Main](../../GaloisRepresentations/FrobeniusPoints/Main.lean) |
| Assembly | 1 | [FiniteNormalization/Main](Main.lean) → [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) |
| TraceFormula | 1 | [FiniteNormalization/Main](Main.lean) → [ConstantFieldExtension/IntegralClosureSpan](../../TraceFormula/ConstantFieldExtension/IntegralClosureSpan.lean) |
| Valuations | 1 | [FiniteNormalization/Main](Main.lean) → [Specialization/Model](../../Valuations/Specialization/Model.lean) |
