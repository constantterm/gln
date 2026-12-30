# Parameters

[Project guide](../../../../README.md) · [Up to UniformBounds](../README.md)

<code>ZilberPink.SiegelEffective.UniformBounds.Parameters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 256 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [SiegelEffective/Assembly/UniformBound](../../Assembly/UniformBound.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/Part02](Part02.lean) → [Assembly/UniformBound](../../Assembly/UniformBound.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_field`

In this directory, [Parameters.Part02](Part02.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Set} \thinspace \mathbb{C} )$

- $( \mathsf{hs} : s . \mathsf{Countable} )$

The conclusion is

$$
\exists K : \mathsf{Subfield} \thinspace \mathbb{C} , \mathsf{Countable} \thinspace K \land \mathsf{IsAlgClosed} \thinspace K \land s \subseteq K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_field
    (s : Set ℂ)
    (hs : s.Countable) :
    ∃ K : Subfield ℂ, Countable K ∧ IsAlgClosed K ∧ s ⊆ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part02"]
    m2["SpecialDimensionCount"]
    m3["MonomialGrowth"]
    m4["UniformBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Parameters.Part01](Part01.lean) · [Parameters.Part02](Part02.lean) · [OptimalSubvarieties.SpecialDimensionCount](../../OptimalSubvarieties/SpecialDimensionCount.lean) · [UniformBounds.MonomialGrowth](../MonomialGrowth.lean) · [Assembly.UniformBound](../../Assembly/UniformBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>indep</code>](Part01.lean#L46) | [UniformBounds/FibrePowerStatements](../FibrePowerStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>par_of</code>](Part02.lean#L104) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtypicalForm | 1 | [AtypicalForm/BoundedDegreeForms](../../AtypicalForm/BoundedDegreeForms.lean) → [Parameters/Part01](Part01.lean) |
| FibrePowerStatements.lean | 1 | [UniformBounds/FibrePowerStatements](../FibrePowerStatements.lean) → [Parameters/Part01](Part01.lean) |
| MonomialGrowth.lean | 1 | [UniformBounds/MonomialGrowth](../MonomialGrowth.lean) → [Parameters/Part02](Part02.lean) |
| OptimalSubvarieties | 1 | [OptimalSubvarieties/SpecialDimensionCount](../../OptimalSubvarieties/SpecialDimensionCount.lean) → [Parameters/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Parameters/Part02](Part02.lean) → [Assembly/UniformBound](../../Assembly/UniformBound.lean) |
