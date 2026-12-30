# Centralisers

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.Centralisers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[Centralisers/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torsion_subgroup_eq_bot_of_finite`

In this directory, [Centralisers.Main](Main.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{In} \thinspace p )$

- $( X : \mathsf{Ctx} \thinspace p )$

- $( J : \mathsf{Subgroup} \thinspace X . F )$

- $( \mathsf{hJ} : \mathsf{Finite} \thinspace J )$

The conclusion is

$$
J = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsion_subgroup_eq_bot_of_finite
    (h : In p)
    (X : Ctx p)
    (J : Subgroup X.F)
    (hJ : Finite J) :
    J = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.Centralisers.Main"]
    m2["ThreeCuspsExistence"]
    m3["Deductions"]
    m4["FormRatios.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.Centralisers.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProPIsomorphisms.IntermediateStatements](../IntermediateStatements.lean) · [Centralisers.Main](Main.lean) · [CuspsOfOpenSubgroups.ThreeCuspsExistence](../../GenusBound/CuspsOfOpenSubgroups/ThreeCuspsExistence.lean) · [ProPIsomorphisms.Deductions](../Deductions.lean) · [FormRatios.Main](../FormRatios/Main.lean) · [Centralisers.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/Centralisers/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>centralizer_torsion_three_cusps</code>](Main.lean#L70) | [CuspsOfOpenSubgroups/ThreeCuspsExistence](../../GenusBound/CuspsOfOpenSubgroups/ThreeCuspsExistence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 1 | [CuspsOfOpenSubgroups/ThreeCuspsExistence](../../GenusBound/CuspsOfOpenSubgroups/ThreeCuspsExistence.lean) → [Centralisers/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [Centralisers/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Centralisers/Main](Main.lean) → [Centralisers/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/Centralisers/Main.lean) |
| Deductions.lean | 1 | [Centralisers/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| FormRatios | 1 | [Centralisers/Main](Main.lean) → [FormRatios/Main](../FormRatios/Main.lean) |
