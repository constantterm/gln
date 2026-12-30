# Geometric Integral

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.GeometricIntegral</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 227 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GeometricIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tt_succ`

In this directory, [GeometricIntegral.Summation](Summation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : 2 \le q \thinspace v )$

- $( m : \mathbb{Z} )$

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{tt} \thinspace v \thinspace m \thinspace ( j + 1 ) = q \thinspace v^{m} \cdot ( 1 - ( q \thinspace v )^{-1} ) \cdot q \thinspace v \cdot q \thinspace v^{j}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tt_succ
    (hq : 2 ≤ q v)
    (m : ℤ)
    (j : ℕ) :
    tt v m (j + 1) = q v ^ m * (1 - (q v)⁻¹) * q v * q v ^ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shells"]
    m1["Summation"]
    m2["Main"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GeometricIntegral.Shells](Shells.lean) · [GeometricIntegral.Summation](Summation.lean) · [GeometricIntegral.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shells.lean](Shells.lean) | [<code>MeasureScalingHypothesis</code>](Shells.lean#L39) | [<code>exists_unit_od_eq_of_mem_shell</code>](Shells.lean#L65) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Summation.lean](Summation.lean) | [<code>ShiftedNormBall</code>](Summation.lean#L12) | [<code>core</code>](Summation.lean#L39) | [Shells](Shells.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L46) | [Summation](Summation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [GeometricIntegral/Shells](Shells.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [GeometricIntegral/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [GeometricIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
