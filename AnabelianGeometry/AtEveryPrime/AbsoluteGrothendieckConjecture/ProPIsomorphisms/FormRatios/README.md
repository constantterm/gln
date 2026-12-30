# Form Ratios

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.FormRatios</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[FormRatios/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_geometric_group_of_full_atEveryPrime`

In this directory, [FormRatios.CuspStability](CuspStability.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( \mathsf{hF} : \mathbf{N2} \thinspace T . \mathbf{N3} )$

- $( d : X . F )$

Here $\mathbf{N1}$ denotes `PreAtEveryPrime`, $\mathbf{N2}$ denotes `IsFullTowerAtEveryPrime`, $\mathbf{N3}$ denotes `toPre0AtEveryPrime`.

The conclusion is

$$
d \in T . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_geometric_group_of_full_atEveryPrime
    (T : PreAtEveryPrime A)
    (hF : IsFullTowerAtEveryPrime T.toPre0AtEveryPrime)
    (d : X.F) :
    d ∈ T.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.FormRatios.CuspStability"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.FormRatios.CuspStability"]
    m3["FormsWithCuspValues"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProPIsomorphisms.Statement](../Statement.lean) · [FormRatios.CuspStability](CuspStability.lean) · [FormRatios.CuspStability](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/FormRatios/CuspStability.lean) · [CuspsOfOpenSubgroups.FormsWithCuspValues](../../GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean) · [FormRatios.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspStability.lean](CuspStability.lean) | — | [<code>exists_eq_mul_mem_cyc_of_fixes_ratios_atEveryPrime</code>](CuspStability.lean#L34) | [CuspsOfOpenSubgroups/FormsWithCuspValues](../../GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean) |
| [Main.lean](Main.lean) | [<code>ratioFieldUnionAtEveryPrime</code>](Main.lean#L15) | [<code>ratioFieldUnion_tower_atEveryPrime</code>](Main.lean#L43) | [CuspStability](CuspStability.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [FormRatios/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/FormRatios/Main.lean) → [FormRatios/Main](Main.lean) |
| Centralisers | 1 | [Centralisers/Main](../Centralisers/Main.lean) → [FormRatios/Main](Main.lean) |
| GenusBound | 1 | [CuspsOfOpenSubgroups/FormsWithCuspValues](../../GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean) → [FormRatios/CuspStability](CuspStability.lean) |
| Statement.lean | 1 | [ProPIsomorphisms/Statement](../Statement.lean) → [FormRatios/CuspStability](CuspStability.lean) |
| TowerUniqueness | 1 | [TowerUniqueness/Uniqueness](../TowerUniqueness/Uniqueness.lean) → [FormRatios/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [FormRatios/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
