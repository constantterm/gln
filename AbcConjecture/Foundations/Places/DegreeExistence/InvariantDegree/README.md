# Invariant Degree

[Project guide](../../../../../README.md) · [Up to DegreeExistence](../README.md)

<code>AbcConjecture.Foundations.Places.DegreeExistence.InvariantDegree</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 823 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 1 inductive, 4 abbrev, 8 instance, 101 theorem.

## Reading path

One exit from this directory is [InequalitySystem](InequalitySystem.lean), imported by [Places/DegreeExistence/InvariantDegree](../InvariantDegree.lean). Follow that import in reverse to see the surrounding argument.

[InvariantDegree/InequalitySystem](InequalitySystem.lean) → [DegreeExistence/InvariantDegree](../InvariantDegree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gr_eq_iff`

In this directory, [InvariantDegree.Balance](Balance.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Iso} \thinspace A \rbrace$

The conclusion is

$$
\mathsf{gr} \thinspace a = \mathsf{gr} \thinspace b \leftrightarrow \exists c , a + c = b + c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_eq_iff
    {a b : Iso A} :
    gr a = gr b ↔ ∃ c, a + c = b + c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GateAndCut"]
    m1["Balance"]
    m2["InequalitySystem"]
    m3["InvariantDegree"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InvariantDegree.GateAndCut](GateAndCut.lean) · [InvariantDegree.Balance](Balance.lean) · [InvariantDegree.InequalitySystem](InequalitySystem.lean) · [DegreeExistence.InvariantDegree](../InvariantDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Elements.lean](Elements.lean) | — | [<code>tau_smul</code>](Elements.lean#L252) | [DegreeExistence/Preparation](../Preparation.lean) |
| [WordMonoid.lean](WordMonoid.lean) | [<code>Obj</code>](WordMonoid.lean#L12) | [<code>Iso.smul_add</code>](WordMonoid.lean#L100) | [Elements](Elements.lean) |
| [GateAndCut.lean](GateAndCut.lean) | [<code>Gate</code>](GateAndCut.lean#L39) | [<code>HasOperationsOfValue.nsmul</code>](GateAndCut.lean#L203) | [WordMonoid](WordMonoid.lean) |
| [Balance.lean](Balance.lean) | [<code>Fresh</code>](Balance.lean#L14) | [<code>Made.nonpos</code>](Balance.lean#L102) | [GateAndCut](GateAndCut.lean) |
| [InequalitySystem.lean](InequalitySystem.lean) | [<code>IsRow</code>](InequalitySystem.lean#L19) | [<code>exists_solution</code>](InequalitySystem.lean#L131) | [Balance](Balance.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycle.lean | 1 | [DegreeExistence/Cycle](../Cycle.lean) → [InvariantDegree/GateAndCut](GateAndCut.lean) |
| Groups.lean | 1 | [Places/Groups](../../Groups.lean) → [InvariantDegree/InequalitySystem](InequalitySystem.lean) |
| Preliminaries | 1 | [Convex/Farkas](../../../Preliminaries/Convex/Farkas.lean) → [InvariantDegree/InequalitySystem](InequalitySystem.lean) |
| Preparation.lean | 1 | [DegreeExistence/Preparation](../Preparation.lean) → [InvariantDegree/Elements](Elements.lean) |
| Torsion.lean | 1 | [Places/Torsion](../../Torsion.lean) → [InvariantDegree/Elements](Elements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantDegree.lean | 1 | [InvariantDegree/InequalitySystem](InequalitySystem.lean) → [DegreeExistence/InvariantDegree](../InvariantDegree.lean) |
| NumberFields | 1 | [InvariantDegree/Elements](Elements.lean) → [FieldExtension/Degree](../../../../NumberFields/AllDegrees/FieldExtension/Degree.lean) |
