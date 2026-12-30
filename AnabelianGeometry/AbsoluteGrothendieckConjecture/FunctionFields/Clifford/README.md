# Clifford

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.Clifford</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [EqualityCase](EqualityCase.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/Clifford](../Clifford.lean). Follow that import in reverse to see the surrounding argument.

[Clifford/EqualityCase](EqualityCase.lean) → [FunctionFields/Clifford](../Clifford.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `principal_of_deg_zero_of_dim_pos`

In this directory, [Clifford.Inequality](Inequality.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Dv} \thinspace k \thinspace F \rbrace$

- $( \mathsf{hd} : \mathsf{deg} \thinspace E = 0 )$

- $( \mathsf{hl} : 0 \lt \mathsf{dm} \thinspace k \thinspace ( \mathsf{LL} \thinspace E ) )$

The conclusion is

$$
\exists f : F , f \ne 0 \land \forall V : \mathsf{Place} \thinspace k \thinspace F , \mathsf{ord} \thinspace V \thinspace f = - E \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem principal_of_deg_zero_of_dim_pos
    {E : Dv k F}
    (hd : deg E = 0)
    (hl : 0 < dm k (LL E)) :
    ∃ f : F, f ≠ 0 ∧ ∀ V : Place k F, ord V f = -E V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DimensionAdditivity"]
    m1["Inequality"]
    m2["EqualityCase"]
    m3["Clifford"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Clifford.DimensionAdditivity](DimensionAdditivity.lean) · [Clifford.Inequality](Inequality.lean) · [Clifford.EqualityCase](EqualityCase.lean) · [FunctionFields.Clifford](../Clifford.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusZero.lean](GenusZero.lean) | — | [<code>cl_sep</code>](GenusZero.lean#L151) | [FunctionFields/RiemannRoch](../RiemannRoch.lean) |
| [DimensionAdditivity.lean](DimensionAdditivity.lean) | — | [<code>cl_add</code>](DimensionAdditivity.lean#L111) | [GenusZero](GenusZero.lean) |
| [Inequality.lean](Inequality.lean) | [<code>cliffordEqualityAlternatives</code>](Inequality.lean#L59) | [<code>cl_single_apply_nonneg</code>](Inequality.lean#L63) | [DimensionAdditivity](DimensionAdditivity.lean) |
| [EqualityCase.lean](EqualityCase.lean) | — | [<code>cliffordEqualityCase_holds</code>](EqualityCase.lean#L133) | [Inequality](Inequality.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch.lean | 1 | [FunctionFields/RiemannRoch](../RiemannRoch.lean) → [Clifford/GenusZero](GenusZero.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clifford.lean | 1 | [Clifford/EqualityCase](EqualityCase.lean) → [FunctionFields/Clifford](../Clifford.lean) |
