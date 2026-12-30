# Ramification

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Ramification</code>

**Scope.** 3 local files, 15 Lean files including subdirectories, 2,077 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 23 def, 7 structure, 1 inductive, 5 instance, 302 theorem.

## Reading path

One exit from this directory is [LocalFields/Inertia](LocalFields/Inertia.lean), imported by [AutomorphicForms/CompactGroupLifts/SlicesOverRationals](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/SlicesOverRationals.lean). Follow that import in reverse to see the surrounding argument.

[LocalFields/Inertia](LocalFields/Inertia.lean) → [CompactGroupLifts/SlicesOverRationals](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/SlicesOverRationals.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_last`

In this directory, [Ramification.Herbrand](Herbrand.lean#L189) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{IsOpen} \thinspace ( K : \mathsf{Set} \thinspace D ) )$

- $( n : \neg R \thinspace 0 \le K )$

The conclusion is

$$
\exists b \ge 1 , \neg R \thinspace b \le K \land \mathsf{Below} \thinspace R \thinspace K \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_last
    (o : IsOpen (K : Set D))
    (n : ¬R 0 ≤ K) :
    ∃ b ≥ 1, ¬R b ≤ K ∧ Below R K b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Ramification.Herbrand"]
    m2["Uniformiser"]
    m3["Different"]
    m4["Tree.Herbrand"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ramification.Defs](Defs.lean) · [Ramification.Herbrand](Herbrand.lean) · [LocalFields.Uniformiser](LocalFields/Uniformiser.lean) · [NumberFields.Different](../WeilGroup/NumberFields/Different.lean) · [Tree.Herbrand](../Tree/Herbrand.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LocalFields](LocalFields/README.md) | 12 | [<code>exists_inertia_eq</code>](LocalFields/Inertia.lean#L193) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFiltration</code>](Defs.lean#L19) | — | <code>Mathlib</code> |
| [Herbrand.lean](Herbrand.lean) | — | [<code>IsFiltration.map_up</code>](Herbrand.lean#L233) | [Defs](Defs.lean) |
| [ClassicalTheorems.lean](ClassicalTheorems.lean) | — | — | [LocalFields/LocalClassFieldTheory](LocalFields/LocalClassFieldTheory.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/WeilGroup](../Statement/WeilGroup.lean) → [LocalFields/NormsAndTeichmuller](LocalFields/NormsAndTeichmuller.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroup | 6 | [Ramification/ClassicalTheorems](ClassicalTheorems.lean) → [NumberFields/Profinite](../WeilGroup/NumberFields/Profinite.lean) |
| AutomorphicForms | 5 | [LocalFields/Inertia](LocalFields/Inertia.lean) → [CompactGroupLifts/SlicesOverRationals](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/SlicesOverRationals.lean) |
| TheoremOfTheSquare | 1 | [Ramification/Defs](Defs.lean) → [TheoremOfTheSquare/Defs](../TheoremOfTheSquare/Defs.lean) |
| Tree | 1 | [Ramification/Herbrand](Herbrand.lean) → [Tree/Herbrand](../Tree/Herbrand.lean) |
