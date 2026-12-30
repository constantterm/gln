# Form Ratios

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.FormRatios</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 152 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[FormRatios/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_geometric_group_of_full`

In this directory, [FormRatios.CuspStability](CuspStability.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Pre} \thinspace A )$

- $( \mathsf{hF} : \mathsf{IsFullTower} \thinspace T . \mathsf{toPre0} )$

- $( d : X . F )$

The conclusion is

$$
d \in T . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_geometric_group_of_full
    (T : Pre A)
    (hF : IsFullTower T.toPre0)
    (d : X.F) :
    d ∈ T.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.FormRatios.CuspStability"]
    m2["FormsWithCuspValues"]
    m3["Main"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.FormRatios.CuspStability"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProPIsomorphisms.IntermediateStatements](../IntermediateStatements.lean) · [FormRatios.CuspStability](CuspStability.lean) · [CuspsOfOpenSubgroups.FormsWithCuspValues](../../GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean) · [FormRatios.Main](Main.lean) · [FormRatios.CuspStability](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/FormRatios/CuspStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspStability.lean](CuspStability.lean) | — | [<code>exists_eq_mul_mem_cyc_of_fixes_ratios</code>](CuspStability.lean#L32) | [CuspsOfOpenSubgroups/FormsWithCuspValues](../../GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean) |
| [Main.lean](Main.lean) | [<code>ratioFieldUnion</code>](Main.lean#L13) | [<code>ratioFieldUnion_tower</code>](Main.lean#L41) | [CuspStability](CuspStability.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralisers | 1 | [Centralisers/Main](../Centralisers/Main.lean) → [FormRatios/Main](Main.lean) |
| GenusBound | 1 | [CuspsOfOpenSubgroups/FormsWithCuspValues](../../GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean) → [FormRatios/CuspStability](CuspStability.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [FormRatios/CuspStability](CuspStability.lean) |
| TowerUniqueness | 1 | [TowerUniqueness/Uniqueness](../TowerUniqueness/Uniqueness.lean) → [FormRatios/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [FormRatios/Main](Main.lean) → [FormRatios/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/FormRatios/Main.lean) |
| Deductions.lean | 1 | [FormRatios/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
