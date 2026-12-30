# Fine Mesh

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.FineMesh</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Lucas](Lucas.lean), imported by [WittJets/LevelOperators/FineFunctions](../FineFunctions.lean). Follow that import in reverse to see the surrounding argument.

[FineMesh/Lucas](Lucas.lean) → [LevelOperators/FineFunctions](../FineFunctions.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `digitFunctions_mul`

In this directory, [FineMesh.Lucas](Lucas.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : p \ne 0 )$

- $( D : \mathbb{N} )$

The conclusion is

$$
\forall f \in \mathsf{digitFunctions} \thinspace K \thinspace p \thinspace D , \forall f^{\prime} \in \mathsf{digitFunctions} \thinspace K \thinspace p \thinspace D , f \cdot f^{\prime} \in \mathsf{digitFunctions} \thinspace K \thinspace p \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem digitFunctions_mul
    (hp : p ≠ 0)
    (D : ℕ) :
    ∀ f ∈ digitFunctions K p D, ∀ f' ∈ digitFunctions K p D, f * f' ∈ digitFunctions K p D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedSpan"]
    m1["Lucas"]
    m2["Defs"]
    m3["LucasTheorem"]
    m4["FineFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FineMesh.ClosedSpan](ClosedSpan.lean) · [FineMesh.Lucas](Lucas.lean) · [GradedStructure.Defs](../../../JetTheory/GradedStructure/Defs.lean) · [TripodContact.LucasTheorem](../../../HarderNarasimhan/TripodContact/LucasTheorem.lean) · [LevelOperators.FineFunctions](../FineFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSpan.lean](ClosedSpan.lean) | [<code>spanSets</code>](ClosedSpan.lean#L13) | [<code>periodic_red</code>](ClosedSpan.lean#L116) | [LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean) |
| [Lucas.lean](Lucas.lean) | [<code>digitFunctions</code>](Lucas.lean#L53) | [<code>measurable_red_digitFunctions</code>](Lucas.lean#L94) | [ClosedSpan](ClosedSpan.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalCalculus.lean | 1 | [LevelOperators/FunctionalCalculus](../FunctionalCalculus.lean) → [FineMesh/ClosedSpan](ClosedSpan.lean) |
| HarderNarasimhan | 1 | [TripodContact/LucasTheorem](../../../HarderNarasimhan/TripodContact/LucasTheorem.lean) → [FineMesh/Lucas](Lucas.lean) |
| JetTheory | 1 | [GradedStructure/Defs](../../../JetTheory/GradedStructure/Defs.lean) → [FineMesh/Lucas](Lucas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineFunctions.lean | 1 | [FineMesh/Lucas](Lucas.lean) → [LevelOperators/FineFunctions](../FineFunctions.lean) |
