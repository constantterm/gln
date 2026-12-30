# Riemann Roch

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.RiemannRoch</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 333 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch](../RiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Main](Main.lean) → [FunctionFields/RiemannRoch](../RiemannRoch.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residueForm_mem_weilFormsOfDivisor_iff`

In this directory, [RiemannRoch.WeilForms](WeilForms.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Dv} \thinspace k \thinspace F )$

- $( f : F )$

Here $\mathbf{N1}$ denotes `WeilFormsOfDivisor`.

The conclusion is

$$
\mathsf{rrW} \thinspace f \in \mathbf{N1} \thinspace D \leftrightarrow f \in \mathsf{WW} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residueForm_mem_weilFormsOfDivisor_iff
    (D : Dv k F)
    (f : F) :
    rrW f ∈ WeilFormsOfDivisor D ↔ f ∈ WW D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueForms"]
    m1["WeilForms"]
    m2["Main"]
    m3["RiemannRoch"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RiemannRoch.ResidueForms](ResidueForms.lean) · [RiemannRoch.WeilForms](WeilForms.lean) · [RiemannRoch.Main](Main.lean) · [FunctionFields.RiemannRoch](../RiemannRoch.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueForms.lean](ResidueForms.lean) | [<code>adeleMulFunction</code>](ResidueForms.lean#L17) | [<code>residueForm_mem_weilFormsOfDivisor</code>](ResidueForms.lean#L98) | [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) |
| [WeilForms.lean](WeilForms.lean) | [<code>singlePlaceAdele</code>](WeilForms.lean#L11) | [<code>residueFormLinearMap_inj</code>](WeilForms.lean#L78) | [ResidueForms](ResidueForms.lean) |
| [Main.lean](Main.lean) | — | [<code>dm_WW_eq_finrank_OmD</code>](Main.lean#L126) | [WeilForms](WeilForms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 1 | [FunctionFields/Adeles](../Adeles.lean) → [RiemannRoch/ResidueForms](ResidueForms.lean) |
| PrincipalDivisors.lean | 1 | [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) → [RiemannRoch/ResidueForms](ResidueForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch.lean | 1 | [RiemannRoch/Main](Main.lean) → [FunctionFields/RiemannRoch](../RiemannRoch.lean) |
