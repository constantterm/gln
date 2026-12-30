# Anticanonical

[Project guide](../../../../README.md) · [Up to Siegel](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Siegel.Anticanonical</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 786 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Theta](Theta.lean), imported by [TeichmullerForms/Siegel/Anticanonical](../Anticanonical.lean). Follow that import in reverse to see the surrounding argument.

[Anticanonical/Theta](Theta.lean) → [Siegel/Anticanonical](../Anticanonical.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_lt_radius`

In this directory, [Anticanonical.Derivatives](Derivatives.lean#L192) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
1 \lt \mathsf{radius} \thinspace p \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_radius
    (k : ℕ) :
    1 < radius p k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius"]
    m1["Derivatives"]
    m2["Theta"]
    m3["Anticanonical"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Anticanonical.Frobenius](Frobenius.lean) · [Anticanonical.Derivatives](Derivatives.lean) · [Anticanonical.Theta](Theta.lean) · [Siegel.Anticanonical](../Anticanonical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAlgebra.lean](GroupAlgebra.lean) | [<code>ofFun</code>](GroupAlgebra.lean#L46) | [<code>exists_inverse_pow</code>](GroupAlgebra.lean#L172) | <code>Mathlib</code> |
| [Tower.lean](Tower.lean) | [<code>IsTower</code>](Tower.lean#L48) | [<code>sum_coeff_mul</code>](Tower.lean#L116) | [GroupAlgebra](GroupAlgebra.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>divide</code>](Frobenius.lean#L46) | [<code>IsTower.norm_le_mul</code>](Frobenius.lean#L99) | [Tower](Tower.lean) |
| [Derivatives.lean](Derivatives.lean) | [<code>IsTangent</code>](Derivatives.lean#L72) | [<code>IsTangent.expansion</code>](Derivatives.lean#L209) | [Frobenius](Frobenius.lean) |
| [Theta.lean](Theta.lean) | — | [<code>wronskian_le</code>](Theta.lean#L67) | [Derivatives](Derivatives.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family.lean | 1 | [Siegel/Family](../Family.lean) → [Anticanonical/Theta](Theta.lean) |
| Relations.lean | 1 | [Siegel/Relations](../Relations.lean) → [Anticanonical/Theta](Theta.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Anticanonical.lean | 1 | [Anticanonical/Theta](Theta.lean) → [Siegel/Anticanonical](../Anticanonical.lean) |
