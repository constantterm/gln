# Independent Forms

[Project guide](../../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.IndependentForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 207 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IndependentForms/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_open_normal_mul_not_mem_atEveryPrime`

In this directory, [IndependentForms.CuspCosets](CuspCosets.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Subgroup} \thinspace X . F )$

- $( \mathsf{hI} : \mathsf{IsClosed} \thinspace ( I : \mathsf{Set} \thinspace X . F ) )$

- $( a \thinspace b : X . F )$

- $( \mathsf{ha} : a \notin I )$

- $( \mathsf{hb} : b \notin I )$

The conclusion is

$$
\exists \mathsf{N0} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( \mathsf{N0} : \mathsf{Set} \thinspace X . F ) \land \mathsf{N0} . \mathsf{Normal} \land \forall u \in \mathsf{N0} , u \cdot a \notin I \land u \cdot b \notin I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open_normal_mul_not_mem_atEveryPrime
    (I : Subgroup X.F)
    (hI : IsClosed (I : Set X.F))
    (a b : X.F)
    (ha : a ∉ I)
    (hb : b ∉ I) :
    ∃ N0 : Subgroup X.F, IsOpen (N0 : Set X.F) ∧ N0.Normal ∧ ∀ u ∈ N0, u * a ∉ I ∧ u * b ∉ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.IndependentForms.CuspCosets"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.IndependentForms.CuspCosets"]
    m2["IntermediateStatements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IndependentForms.CuspCosets](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/IndependentForms/CuspCosets.lean) · [IndependentForms.CuspCosets](CuspCosets.lean) · [ProPIsomorphisms.IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) · [IndependentForms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspCosets.lean](CuspCosets.lean) | — | [<code>value_eq_mul_value_of_mem_cusp_group_atEveryPrime</code>](CuspCosets.lean#L45) | [ProPIsomorphisms/IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>two_independent_forms_of_centreless_atEveryPrime</code>](Main.lean#L36) | [CuspCosets](CuspCosets.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [IndependentForms/Main](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/IndependentForms/Main.lean) → [IndependentForms/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [IndependentForms/Main](Main.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) → [IndependentForms/CuspCosets](CuspCosets.lean) |
| TowerForms | 1 | [TowerForms/Part02](../TowerForms/Part02.lean) → [IndependentForms/Main](Main.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/Main](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/Main.lean) → [IndependentForms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IndependentForms/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
