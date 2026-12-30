# Centralisers

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.Centralisers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPIsomorphisms/FormRatios/Main](../FormRatios/Main.lean). Follow that import in reverse to see the surrounding argument.

[Centralisers/Main](Main.lean) → [FormRatios/Main](../FormRatios/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `torsion_subgroup_eq_bot_of_finite_atEveryPrime`

In this directory, [Centralisers.Main](Main.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

- $( X : \mathbf{N1} \thinspace p )$

- $( J : \mathsf{Subgroup} \thinspace X . F )$

- $( \mathsf{hJ} : \mathsf{Finite} \thinspace J )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
J = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsion_subgroup_eq_bot_of_finite_atEveryPrime
    (h : InAtEveryPrime p)
    (X : CtxAtEveryPrime p)
    (J : Subgroup X.F)
    (hJ : Finite J) :
    J = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.Centralisers.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.Centralisers.Main"]
    m2["ThreeCuspsExistence"]
    m3["IntermediateStatements"]
    m4["FormRatios.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Centralisers.Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Centralisers/Main.lean) · [Centralisers.Main](Main.lean) · [CuspsOfOpenSubgroups.ThreeCuspsExistence](../../GenusBound/CuspsOfOpenSubgroups/ThreeCuspsExistence.lean) · [ProPIsomorphisms.IntermediateStatements](../IntermediateStatements.lean) · [FormRatios.Main](../FormRatios/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>centralizer_torsion_three_cusps_atEveryPrime</code>](Main.lean#L69) | [CuspsOfOpenSubgroups/ThreeCuspsExistence](../../GenusBound/CuspsOfOpenSubgroups/ThreeCuspsExistence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Centralisers/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/Centralisers/Main.lean) → [Centralisers/Main](Main.lean) |
| GenusBound | 1 | [CuspsOfOpenSubgroups/ThreeCuspsExistence](../../GenusBound/CuspsOfOpenSubgroups/ThreeCuspsExistence.lean) → [Centralisers/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [Centralisers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormRatios | 1 | [Centralisers/Main](Main.lean) → [FormRatios/Main](../FormRatios/Main.lean) |
