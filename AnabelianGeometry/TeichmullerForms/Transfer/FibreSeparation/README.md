# Fibre Separation

[Project guide](../../../../README.md) · [Up to Transfer](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Transfer.FibreSeparation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 271 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TeichmullerForms/Transfer/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FibreSeparation/Main](Main.lean) → [Transfer/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `maximalIdeal_congr`

In this directory, [FibreSeparation.Jets](Jets.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ht} : \mathsf{IsLinearSystem} \thinspace \top \thinspace t )$

- $( h : \mathsf{Point} . \mathsf{SameCentre} \thinspace \top \thinspace t \thinspace z \thinspace z^{\prime} )$

The conclusion is

$$
\mathsf{maximalIdeal} \thinspace t \thinspace z = \mathsf{maximalIdeal} \thinspace t \thinspace z^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem maximalIdeal_congr
    (ht : IsLinearSystem ⊤ t)
    (h : Point.SameCentre ⊤ t z z') :
    maximalIdeal t z = maximalIdeal t z'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TopForms"]
    m1["Jets"]
    m2["Fibre"]
    m3["Main"]
    m4["Wronskians"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Transfer.TopForms](../TopForms.lean) · [FibreSeparation.Jets](Jets.lean) · [FibreSeparation.Fibre](Fibre.lean) · [FibreSeparation.Main](Main.lean) · [Ample.Wronskians](../../Moduli/Ample/Wronskians.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | [<code>maximalIdeal</code>](Jets.lean#L10) | [<code>exists_combination</code>](Jets.lean#L83) | [Transfer/TopForms](../TopForms.lean) |
| [Fibre.lean](Fibre.lean) | [<code>SeparatesToOrder</code>](Fibre.lean#L14) | [<code>exists_finset_exceptions</code>](Fibre.lean#L55) | [Jets](Jets.lean) |
| [Main.lean](Main.lean) | — | [<code>inequivalentSeparation_tower</code>](Main.lean#L78) | [Fibre](Fibre.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisionStatement.lean | 1 | [Transfer/DivisionStatement](../DivisionStatement.lean) → [FibreSeparation/Fibre](Fibre.lean) |
| Equivalence.lean | 1 | [Transfer/Equivalence](../Equivalence.lean) → [FibreSeparation/Main](Main.lean) |
| FinitePlaces | 1 | [FinitePlaces/RootSeparationStatement](../FinitePlaces/RootSeparationStatement.lean) → [FibreSeparation/Main](Main.lean) |
| Norms.lean | 1 | [Transfer/Norms](../Norms.lean) → [FibreSeparation/Fibre](Fibre.lean) |
| TopForms.lean | 1 | [Transfer/TopForms](../TopForms.lean) → [FibreSeparation/Jets](Jets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FibreSeparation/Main](Main.lean) → [Transfer/Main](../Main.lean) |
