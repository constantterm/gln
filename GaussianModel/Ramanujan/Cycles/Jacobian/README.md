# Jacobian

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.Jacobian</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 564 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cycles/Degree/Points](../Degree/Points.lean). Follow that import in reverse to see the surrounding argument.

[Jacobian/Main](Main.lean) → [Degree/Points](../Degree/Points.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_divisor`

In this directory, [Jacobian.ConnectingSubvarieties](ConnectingSubvarieties.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : 2 \le x . \mathsf{dim} )$

- $( l : x \le y )$

- $( \mathsf{my} : \mathsf{IsMax} \thinspace y )$

- $( \mathsf{ax} : a \notin x . \mathsf{ideal} )$

The conclusion is

$$
\exists z , x \lt z \land z \le y \land a \notin z . \mathsf{ideal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_divisor
    (d : 2 ≤ x.dim)
    (l : x ≤ y)
    (my : IsMax y)
    (ax : a ∉ x.ideal) :
    ∃ z, x < z ∧ z ≤ y ∧ a ∉ z.ideal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeDegrees"]
    m1["ConnectingSubvarieties"]
    m2["Basic"]
    m3["EulerCharacteristic"]
    m4["HyperplaneClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Points.LargeDegrees](../../Variety/Points/LargeDegrees.lean) · [Jacobian.ConnectingSubvarieties](ConnectingSubvarieties.lean) · [Dimension.Basic](../../Variety/Dimension/Basic.lean) · [CechCohomology.EulerCharacteristic](../../Variety/CechCohomology/EulerCharacteristic.lean) · [Jacobian.HyperplaneClass](HyperplaneClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinkowskiCount.lean](MinkowskiCount.lean) | [<code>Pencil</code>](MinkowskiCount.lean#L42) | [<code>Pencil.frequently'</code>](MinkowskiCount.lean#L163) | <code>Mathlib.RingTheory.Filtration</code> |
| [ConnectingSubvarieties.lean](ConnectingSubvarieties.lean) | — | [<code>connected</code>](ConnectingSubvarieties.lean#L132) | [CechCohomology/EulerCharacteristic](../../Variety/CechCohomology/EulerCharacteristic.lean) |
| [HyperplaneClass.lean](HyperplaneClass.lean) | [<code>divisor</code>](HyperplaneClass.lean#L34) | [<code>curve</code>](HyperplaneClass.lean#L183) | [ConnectingSubvarieties](ConnectingSubvarieties.lean) |
| [Main.lean](Main.lean) | — | [<code>IsAdditive.point_eq</code>](Main.lean#L7) | [HyperplaneClass](HyperplaneClass.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 8 | [CechCohomology/HilbertPolynomial](../../Variety/CechCohomology/HilbertPolynomial.lean) → [Jacobian/HyperplaneClass](HyperplaneClass.lean) |
| AdditiveFunctions.lean | 1 | [Cycles/AdditiveFunctions](../AdditiveFunctions.lean) → [Jacobian/ConnectingSubvarieties](ConnectingSubvarieties.lean) |
| Devissage.lean | 1 | [Cycles/Devissage](../Devissage.lean) → [Jacobian/HyperplaneClass](HyperplaneClass.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Jacobian/Main](Main.lean) → [Variety/Points](../../../Cohomology/Variety/Points.lean) |
| BlowUp | 1 | [Jacobian/HyperplaneClass](HyperplaneClass.lean) → [BlowUp/FibreDegree](../BlowUp/FibreDegree.lean) |
| Degree | 1 | [Jacobian/Main](Main.lean) → [Degree/Points](../Degree/Points.lean) |
| GramIntersectionMatrix | 1 | [Jacobian/HyperplaneClass](HyperplaneClass.lean) → [Excess/Zeros](../../GramIntersectionMatrix/Excess/Zeros.lean) |
