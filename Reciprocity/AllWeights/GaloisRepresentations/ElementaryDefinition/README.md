# Elementary Definition

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.AllWeights.GaloisRepresentations.ElementaryDefinition</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 878 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 48 theorem.

## Reading path

One exit from this directory is [CuspFormOfStandard](CuspFormOfStandard.lean), imported by [AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence](../../AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean). Follow that import in reverse to see the surrounding argument.

[ElementaryDefinition/CuspFormOfStandard](CuspFormOfStandard.lean) → [AdmissibleFields/ExistenceStatementOfExistence](../../AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integral_whole`

In this directory, [ElementaryDefinition.Basic](Basic.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : S )$

The conclusion is

$$
\mathsf{Integral} \thinspace \mathsf{Whole} \thinspace x \leftrightarrow \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integral_whole
    (x : S) :
    Integral Whole x ↔ IsIntegral ℤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["ComplexNumbers"]
    m3["EllAdicIntegers"]
    m4["AlgebraicClosure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ElementaryDefinition.Defs](Defs.lean) · [ElementaryDefinition.Basic](Basic.lean) · [BridgeTransfers.ComplexNumbers](../../../../AutomorphicForms/GeneralLinear/BridgeTransfers/ComplexNumbers.lean) · [ElementaryDefinition.EllAdicIntegers](EllAdicIntegers.lean) · [ElementaryDefinition.AlgebraicClosure](AlgebraicClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_frobenius</code>](Lemmas.lean#L170) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsAdic</code>](Defs.lean#L15) | — | [BridgeTransfers/Statement](../../../../AutomorphicForms/GeneralLinear/BridgeTransfers/Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>poly</code>](Basic.lean#L12) | [<code>norm_eq_one_iff</code>](Basic.lean#L86) | [Defs](Defs.lean) |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | — | [<code>isOver</code>](AlgebraicClosure.lean#L24) | [Basic](Basic.lean) |
| [EllAdicIntegers.lean](EllAdicIntegers.lean) | [<code>adic</code>](EllAdicIntegers.lean#L10) | [<code>norm_le_one</code>](EllAdicIntegers.lean#L63) | [Basic](Basic.lean) |
| [OfGaloisRepresentation.lean](OfGaloisRepresentation.lean) | — | [<code>words</code>](OfGaloisRepresentation.lean#L109) | [EllAdicIntegers](EllAdicIntegers.lean) |
| [ToGaloisRepresentation.lean](ToGaloisRepresentation.lean) | [<code>rep</code>](ToGaloisRepresentation.lean#L14) | [<code>conclusion</code>](ToGaloisRepresentation.lean#L43) | [EllAdicIntegers](EllAdicIntegers.lean) |
| [CuspFormOfStandard.lean](CuspFormOfStandard.lean) | — | [<code>galTo</code>](CuspFormOfStandard.lean#L8) | [OfGaloisRepresentation](OfGaloisRepresentation.lean) |
| [CuspFormToStandard.lean](CuspFormToStandard.lean) | — | [<code>galFrom</code>](CuspFormToStandard.lean#L13) | [ToGaloisRepresentation](ToGaloisRepresentation.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existence_of_claim</code>](Existence.lean#L17) | [CuspFormToStandard](CuspFormToStandard.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [BridgeGalois/GaloisRepresentations](../../../../AutomorphicForms/GeneralLinear/BridgeGalois/GaloisRepresentations.lean) → [ElementaryDefinition/CuspFormOfStandard](CuspFormOfStandard.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ElementaryDefinition/CuspFormOfStandard](CuspFormOfStandard.lean) → [AdmissibleFields/ExistenceStatementOfExistence](../../AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) |
| AutomorphicToGalois | 1 | [ElementaryDefinition/Existence](Existence.lean) → [AutomorphicToGalois/ReciprocityOfExistence](../AutomorphicToGalois/ReciprocityOfExistence.lean) |
