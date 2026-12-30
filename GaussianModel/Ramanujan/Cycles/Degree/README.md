# Degree

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.Degree</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 536 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 class, 1 abbrev, 1 instance, 67 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [Degeneration/HyperplaneSection/Degree](../../../ArthurParameters/Degeneration/HyperplaneSection/Degree.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Points](Points.lean) → [HyperplaneSection/Degree](../../../ArthurParameters/Degeneration/HyperplaneSection/Degree.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_point`

In this directory, [Degree.Points](Points.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{Point} )$

The conclusion is

$$
\exists y , x \le y \land \mathsf{IsMax} \thinspace y \land \forall m , C . \mathsf{point} \thinspace \rho \thinspace x \thinspace m = C . \mathsf{gen} \thinspace \rho \thinspace y \thinspace ( C . \mathsf{spread} \thinspace \rho \thinspace x \thinspace m \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_point
    (x : X.Point) :
    ∃ y, x ≤ y ∧ IsMax y ∧ ∀ m, C.point ρ x m = C.gen ρ y (C.spread ρ x m y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Points"]
    m2["ChangeOfCovering"]
    m3["Main"]
    m4["DirectImage"]
    m5["Degree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Degree.Basic](Basic.lean) · [Degree.Points](Points.lean) · [Cycles.ChangeOfCovering](../ChangeOfCovering.lean) · [Jacobian.Main](../Jacobian/Main.lean) · [Degree.DirectImage](DirectImage.lean) · [HyperplaneSection.Degree](../../../ArthurParameters/Degeneration/HyperplaneSection/Degree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplicity.lean](Multiplicity.lean) | [<code>mult</code>](Multiplicity.lean#L15) | [<code>of_sub_gen</code>](Multiplicity.lean#L97) | [Cycles/DimensionFiltration](../DimensionFiltration.lean) |
| [Basic.lean](Basic.lean) | [<code>Compatible</code>](Basic.lean#L14) | [<code>degree_prod_chern</code>](Basic.lean#L81) | [Cycles/ChernClass](../ChernClass.lean) |
| [Points.lean](Points.lean) | [<code>_root_.RamanujanBound.IsGround</code>](Points.lean#L12) | [<code>number_space</code>](Points.lean#L119) | [Basic](Basic.lean) |
| [DirectImage.lean](DirectImage.lean) | — | [<code>Covering.Hom.push_point</code>](DirectImage.lean#L44) | [Points](Points.lean) |
| [FiniteMapDegree.lean](FiniteMapDegree.lean) | [<code>degreeAt</code>](FiniteMapDegree.lean#L69) | [<code>euler_pull_sheaf</code>](FiniteMapDegree.lean#L149) | [DirectImage](DirectImage.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 9 | [CechCohomology/ProjectiveSpace](../../Variety/CechCohomology/ProjectiveSpace.lean) → [Degree/Points](Points.lean) |
| ChangeOfCovering.lean | 1 | [Cycles/ChangeOfCovering](../ChangeOfCovering.lean) → [Degree/Points](Points.lean) |
| ChernClass.lean | 1 | [Cycles/ChernClass](../ChernClass.lean) → [Degree/Basic](Basic.lean) |
| DimensionFiltration.lean | 1 | [Cycles/DimensionFiltration](../DimensionFiltration.lean) → [Degree/Multiplicity](Multiplicity.lean) |
| Jacobian | 1 | [Jacobian/Main](../Jacobian/Main.lean) → [Degree/Points](Points.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 4 | [Degree/Points](Points.lean) → [HyperplaneSection/Degree](../../../ArthurParameters/Degeneration/HyperplaneSection/Degree.lean) |
| FrobeniusGrading | 3 | [Degree/FiniteMapDegree](FiniteMapDegree.lean) → [FrobeniusGrading/FinitePullback](../FrobeniusGrading/FinitePullback.lean) |
| HodgeSign | 2 | [Degree/Points](Points.lean) → [HodgeSign/AdelicAction](../../HodgeSign/AdelicAction.lean) |
| BlowUp | 1 | [Degree/Points](Points.lean) → [BlowUp/FibreDegree](../BlowUp/FibreDegree.lean) |
| GramIntersectionMatrix | 1 | [Degree/Basic](Basic.lean) → [Excess/Zeros](../../GramIntersectionMatrix/Excess/Zeros.lean) |
