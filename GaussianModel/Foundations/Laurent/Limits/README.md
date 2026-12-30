# Limits

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Limits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 331 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AllRanks/Volume/FiniteOperatorSets](../../../AllRanks/Volume/FiniteOperatorSets.lean). Follow that import in reverse to see the surrounding argument.

[Limits/Descent](Descent.lean) → [Volume/FiniteOperatorSets](../../../AllRanks/Volume/FiniteOperatorSets.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_image_descends`

In this directory, [Limits.Descent](Descent.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall j , \mathsf{map} \thinspace ( \sigma \thinspace j ) \thinspace X = \mathsf{map} \thinspace ( \tau \thinspace j ) \thinspace X )$

The conclusion is

$$
\exists Q \thinspace Y , \mathsf{map} \thinspace \varphi \thinspace Q \cdot X = X \land \mathsf{map} \thinspace \varphi \thinspace Q = X \cdot Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_image_descends
    (h : ∀ j, map (σ j) X = map (τ j) X) :
    ∃ Q Y, map φ Q * X = X ∧ map φ Q = X * Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorGaloisTheory"]
    m1["Descent"]
    m2["Substitution"]
    m3["UltrapowerDescent"]
    m4["FiniteOperatorSets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaloisGroup.OperatorGaloisTheory](../GaloisGroup/OperatorGaloisTheory.lean) · [Limits.Descent](Descent.lean) · [Series.Substitution](../Series/Substitution.lean) · [Limits.UltrapowerDescent](UltrapowerDescent.lean) · [Volume.FiniteOperatorSets](../../../AllRanks/Volume/FiniteOperatorSets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrapowerScalars.lean](UltrapowerScalars.lean) | [<code>NearlyAgreeingCopiesVote</code>](UltrapowerScalars.lean#L7) | [<code>mkScalar_surjective</code>](UltrapowerScalars.lean#L84) | [Series/Ultrapower](../Series/Ultrapower.lean) |
| [Descent.lean](Descent.lean) | — | [<code>mem_range_map</code>](Descent.lean#L68) | [GaloisGroup/OperatorGaloisTheory](../GaloisGroup/OperatorGaloisTheory.lean) |
| [RegularExtensions.lean](RegularExtensions.lean) | [<code>algebraic</code>](RegularExtensions.lean#L8) | [<code>iso_one_iff</code>](RegularExtensions.lean#L49) | [GaloisGroup/Basic](../GaloisGroup/Basic.lean) |
| [UltrapowerDescent.lean](UltrapowerDescent.lean) | [<code>pairs</code>](UltrapowerDescent.lean#L12) | [<code>iso_one_ultra</code>](UltrapowerDescent.lean#L86) | [RegularExtensions](RegularExtensions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Series | 3 | [Series/Substitution](../Series/Substitution.lean) → [Limits/Descent](Descent.lean) |
| GaloisGroup | 2 | [GaloisGroup/OperatorGaloisTheory](../GaloisGroup/OperatorGaloisTheory.lean) → [Limits/Descent](Descent.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [Limits/UltrapowerDescent](UltrapowerDescent.lean) → [RichFields/UltrapowerClosureEnvelope](../RichFields/UltrapowerClosureEnvelope.lean) |
| AllRanks | 1 | [Limits/Descent](Descent.lean) → [Volume/FiniteOperatorSets](../../../AllRanks/Volume/FiniteOperatorSets.lean) |
| Examples | 1 | [Limits/UltrapowerScalars](UltrapowerScalars.lean) → [Examples/Matrices](../Examples/Matrices.lean) |
| GaussLemma | 1 | [Limits/UltrapowerDescent](UltrapowerDescent.lean) → [GaussLemma/ValuationBound](../GaussLemma/ValuationBound.lean) |
