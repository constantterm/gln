# Brauer Induction

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.BrauerInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [NilpotentSubgroups](NilpotentSubgroups.lean), imported by [AutomorphicForms/CMBaseChange/Statement](../../AutomorphicForms/CMBaseChange/Statement.lean). Follow that import in reverse to see the surrounding argument.

[BrauerInduction/NilpotentSubgroups](NilpotentSubgroups.lean) → [CMBaseChange/Statement](../../AutomorphicForms/CMBaseChange/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nil_chain`

In this directory, [BrauerInduction.NilpotentSubgroups](NilpotentSubgroups.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Group} . \mathsf{IsNilpotent} \thinspace H ]$

- $( J : \mathsf{Subgroup} \thinspace H )$

- $( \mathsf{hJ} : J \ne \top )$

The conclusion is

$$
\exists J^{\prime} : \mathsf{Subgroup} \thinspace H , J \lt J^{\prime} \land ( J . \mathsf{subgroupOf} \thinspace J^{\prime} ) . \mathsf{Normal} \land ( J . \mathsf{relIndex} \thinspace J^{\prime} ) . \mathsf{Prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nil_chain
    [Group.IsNilpotent H]
    (J : Subgroup H)
    (hJ : J ≠ ⊤) :
    ∃ J' : Subgroup H, J < J' ∧ (J.subgroupOf J').Normal ∧ (J.relIndex J').Prime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldAndLocalHypotheses"]
    m1["NilpotentSubgroups"]
    m2["CMBaseChange.Statement"]
    m3["BrauerDescent.Statement"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SymmetricPowerDeduction.FieldAndLocalHypotheses](../../Statements/SymmetricPowerDeduction/FieldAndLocalHypotheses.lean) · [BrauerInduction.NilpotentSubgroups](NilpotentSubgroups.lean) · [CMBaseChange.Statement](../../AutomorphicForms/CMBaseChange/Statement.lean) · [BrauerDescent.Statement](../../AutomorphicForms/BrauerDescent/Statement.lean) · [Parts.Part01](../../Parts/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentSubgroups.lean](NilpotentSubgroups.lean) | [<code>BrN</code>](NilpotentSubgroups.lean#L5) | [<code>nil_chain_down</code>](NilpotentSubgroups.lean#L66) | [SymmetricPowerDeduction/FieldAndLocalHypotheses](../../Statements/SymmetricPowerDeduction/FieldAndLocalHypotheses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [SymmetricPowerDeduction/FieldAndLocalHypotheses](../../Statements/SymmetricPowerDeduction/FieldAndLocalHypotheses.lean) → [BrauerInduction/NilpotentSubgroups](NilpotentSubgroups.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [BrauerInduction/NilpotentSubgroups](NilpotentSubgroups.lean) → [BrauerDescent/Statement](../../AutomorphicForms/BrauerDescent/Statement.lean) |
| Parts | 1 | [BrauerInduction/NilpotentSubgroups](NilpotentSubgroups.lean) → [Parts/Part01](../../Parts/Part01.lean) |
