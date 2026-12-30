# Curve Fiber

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.CurveFiber</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 350 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 38 theorem.

## Reading path

One exit from this directory is [Fibers](Fibers.lean), imported by [WittJets/LevelOperators/Contact](../Contact.lean). Follow that import in reverse to see the surrounding argument.

[CurveFiber/Fibers](Fibers.lean) → [LevelOperators/Contact](../Contact.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_nodes3`

In this directory, [CurveFiber.Fibers](Fibers.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{OnePoint} \thinspace ( \mathsf{Kb} \thinspace p ) \rbrace$

The conclusion is

$$
v \in \mathsf{nodes3} \thinspace p \leftrightarrow v = ( 0 : \mathsf{Kb} \thinspace p ) \lor v = ( 1 : \mathsf{Kb} \thinspace p ) \lor v = \mathsf{OnePoint} . \mathsf{infty}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_nodes3
    {v : OnePoint (Kb p)} :
    v ∈ nodes3 p ↔ v = (0 : Kb p) ∨ v = (1 : Kb p) ∨ v = OnePoint.infty
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sections"]
    m1["Fibers"]
    m2["Associativity"]
    m3["SublatticeCone"]
    m4["Contact"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurveFiber.Sections](Sections.lean) · [CurveFiber.Fibers](Fibers.lean) · [Filtrations.Associativity](../../../Preliminaries/Filtrations/Associativity.lean) · [Filtrations.SublatticeCone](../../../Preliminaries/Filtrations/SublatticeCone.lean) · [LevelOperators.Contact](../Contact.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sections.lean](Sections.lean) | [<code>lv</code>](Sections.lean#L68) | [<code>fn_mem_fib</code>](Sections.lean#L199) | [TripodContact/Approximation](../../../HarderNarasimhan/TripodContact/Approximation.lean) |
| [Fibers.lean](Fibers.lean) | — | [<code>fiber_eq_aut_smul</code>](Fibers.lean#L124) | [Sections](Sections.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 4 | [EnumeratedFibers/Nodes](../../../HarderNarasimhan/EnumeratedFibers/Nodes.lean) → [CurveFiber/Fibers](Fibers.lean) |
| Preliminaries | 3 | [Filtrations/Associativity](../../../Preliminaries/Filtrations/Associativity.lean) → [CurveFiber/Fibers](Fibers.lean) |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [CurveFiber/Fibers](Fibers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contact.lean | 1 | [CurveFiber/Fibers](Fibers.lean) → [LevelOperators/Contact](../Contact.lean) |
