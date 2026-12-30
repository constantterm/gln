# Submodule

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Submodule</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 59 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Powers](Powers.lean), imported by [ForMathlib/Elimination/SameSmallRelations](../../Elimination/SameSmallRelations.lean). Follow that import in reverse to see the surrounding argument.

[Submodule/Powers](Powers.lean) → [Elimination/SameSmallRelations](../../Elimination/SameSmallRelations.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_succ_le_of_monotone`

In a related module on the import path, [Subspace.Chain](../../LinearAlgebra/Subspace/Chain.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbb{N} \to \mathsf{Submodule} \thinspace K \thinspace V \rbrace$

- $( \mathsf{mono} : \mathsf{Monotone} \thinspace F )$

The conclusion is

$$
\exists j \le \mathsf{finrank} \thinspace K \thinspace V , F \thinspace ( j + 1 ) \le F \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_succ_le_of_monotone
    {F : ℕ → Submodule K V}
    (mono : Monotone F) :
    ∃ j ≤ finrank K V, F (j + 1) ≤ F j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chain"]
    m1["Powers"]
    m2["Generators"]
    m3["SameSmallRelations"]
    m4["Filtration"]
    m5["Domination"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Subspace.Chain](../../LinearAlgebra/Subspace/Chain.lean) · [Submodule.Powers](Powers.lean) · [CommutativeAlgebra.Generators](../Generators.lean) · [Elimination.SameSmallRelations](../../Elimination/SameSmallRelations.lean) · [Birational.Filtration](../../Birational/Filtration.lean) · [IntegralClosure.Domination](../../Valuation/IntegralClosure/Domination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Powers.lean](Powers.lean) | — | [<code>span_pow_le_span_range_pow_mul</code>](Powers.lean#L44) | [CommutativeAlgebra/Generators](../Generators.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generators.lean | 1 | [CommutativeAlgebra/Generators](../Generators.lean) → [Submodule/Powers](Powers.lean) |
| LinearAlgebra | 1 | [Subspace/Chain](../../LinearAlgebra/Subspace/Chain.lean) → [Submodule/Powers](Powers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 1 | [Submodule/Powers](Powers.lean) → [Birational/Filtration](../../Birational/Filtration.lean) |
| Elimination | 1 | [Submodule/Powers](Powers.lean) → [Elimination/SameSmallRelations](../../Elimination/SameSmallRelations.lean) |
| LinearAlgebra | 1 | [Submodule/Powers](Powers.lean) → [Spectrum/MinimalDegree](../../LinearAlgebra/Spectrum/MinimalDegree.lean) |
| Valuation | 1 | [Submodule/Powers](Powers.lean) → [IntegralClosure/Domination](../../Valuation/IntegralClosure/Domination.lean) |
