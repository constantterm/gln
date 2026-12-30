# Tensor Relations

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.TensorRelations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 239 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TensorRelations/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_C_of_isHomogeneous_zero`

In this directory, [TensorRelations.KoszulExactness](KoszulExactness.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{MvPolynomial} \thinspace \iota \thinspace K )$

- $( h : f . \mathsf{IsHomogeneous} \thinspace 0 )$

The conclusion is

$$
\exists a : K , f = C \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_C_of_isHomogeneous_zero
    (f : MvPolynomial ι K)
    (h : f.IsHomogeneous 0) :
    ∃ a : K, f = C a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KoszulExactness"]
    m1["QuadraticRelations"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[TensorRelations.KoszulExactness](KoszulExactness.lean) · [TensorRelations.QuadraticRelations](QuadraticRelations.lean) · [TensorRelations.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulExactness.lean](KoszulExactness.lean) | [<code>dualDerivationFrame</code>](KoszulExactness.lean#L8) | [<code>dualDerivationFrame_perm_rescale</code>](KoszulExactness.lean#L99) | <code>Mathlib</code> |
| [QuadraticRelations.lean](QuadraticRelations.lean) | — | [<code>exists_eq_C_mul_of_three_relations</code>](QuadraticRelations.lean#L61) | [KoszulExactness](KoszulExactness.lean) |
| [Main.lean](Main.lean) | — | [<code>lowDegreeFormRelations_holds₂</code>](Main.lean#L6) | [QuadraticRelations](QuadraticRelations.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [TensorRelations/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [TensorRelations/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
