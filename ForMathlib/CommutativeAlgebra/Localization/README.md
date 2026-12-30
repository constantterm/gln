# Localization

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Localization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 366 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [HomOn](HomOn.lean), imported by [ForMathlib/Curve/Place](../../Curve/Place.lean). Follow that import in reverse to see the surrounding argument.

[Localization/HomOn](HomOn.lean) → [Curve/Place](../../Curve/Place.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mul_iff_left`

In this directory, [Localization.UnitIn](UnitIn.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hy} : \mathsf{IsUnitIn} \thinspace A \thinspace y )$

The conclusion is

$$
\mathsf{IsUnitIn} \thinspace A \thinspace ( x \cdot y ) \leftrightarrow \mathsf{IsUnitIn} \thinspace A \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_iff_left
    (hy : IsUnitIn A y) :
    IsUnitIn A (x * y) ↔ IsUnitIn A x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["UnitIn"]
    m2["LocalAt"]
    m3["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [Localization.UnitIn](UnitIn.lean) · [Valuation.LocalAt](../../Valuation/LocalAt.lean) · [Reduction.Basic](../../Curve/Reduction/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjoinInverse.lean](AdjoinInverse.lean) | [<code>adjoinInv</code>](AdjoinInverse.lean#L9) | [<code>etale_inclusion_adjoinInv</code>](AdjoinInverse.lean#L43) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [HomOn.lean](HomOn.lean) | [<code>IsRingHomOn</code>](HomOn.lean#L5) | [<code>map_aeval</code>](HomOn.lean#L164) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [UnitIn.lean](UnitIn.lean) | [<code>IsUnitIn</code>](UnitIn.lean#L3) | [<code>isUnitIn_iff_isUnit</code>](UnitIn.lean#L62) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Specialization.lean](Specialization.lean) | [<code>SpecializesOver</code>](Specialization.lean#L5) | [<code>_root_.RingHom.map_aeval_rat</code>](Specialization.lean#L73) | [Multivariate/Descent](../../Polynomial/Multivariate/Descent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Localization/HomOn](HomOn.lean) |
| Polynomial | 1 | [Multivariate/Descent](../../Polynomial/Multivariate/Descent.lean) → [Localization/Specialization](Specialization.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 4 | [Localization/UnitIn](UnitIn.lean) → [Valuation/LocalAt](../../Valuation/LocalAt.lean) |
| Curve | 2 | [Localization/HomOn](HomOn.lean) → [Curve/Place](../../Curve/Place.lean) |
| Birational | 1 | [Localization/AdjoinInverse](AdjoinInverse.lean) → [Birational/Filtration](../../Birational/Filtration.lean) |
| Elimination | 1 | [Localization/Specialization](Specialization.lean) → [Elimination/Ball](../../Elimination/Ball.lean) |
| Field | 1 | [Localization/Specialization](Specialization.lean) → [Point/Specialization](../../Field/Point/Specialization.lean) |
