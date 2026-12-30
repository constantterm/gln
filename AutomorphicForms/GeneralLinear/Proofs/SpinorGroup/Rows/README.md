# Rows

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Rows</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 254 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Rows/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `orderedProduct_univ`

In this directory, [Rows.Determinant](Determinant.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma^{\prime} : \mathsf{Fin} \thinspace n \to \mathsf{SpinorMatrix} \thinspace R \thinspace n )$

The conclusion is

$$
\mathsf{pr} \thinspace \gamma^{\prime} \thinspace \mathsf{Finset} . \mathsf{univ} = ( \mathsf{List} . \mathsf{ofFn} \thinspace \gamma^{\prime} ) . \mathsf{prod}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orderedProduct_univ
    (γ' : Fin n → SpinorMatrix R n) :
    pr γ' Finset.univ = (List.ofFn γ').prod
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Anticommutation"]
    m1["Determinant"]
    m2["Main"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Rows.Anticommutation](Anticommutation.lean) · [Rows.Determinant](Determinant.lean) · [Rows.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderedProducts.lean](OrderedProducts.lean) | — | [<code>pr_insert_of_forall_lt</code>](OrderedProducts.lean#L78) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Anticommutation.lean](Anticommutation.lean) | [<code>L</code>](Anticommutation.lean#L78) | [<code>lc_anti</code>](Anticommutation.lean#L83) | [OrderedProducts](OrderedProducts.lean) |
| [Determinant.lean](Determinant.lean) | [<code>F</code>](Determinant.lean#L28) | [<code>det_proj</code>](Determinant.lean#L56) | [Anticommutation](Anticommutation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [Determinant](Determinant.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Rows/OrderedProducts](OrderedProducts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Rows/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
