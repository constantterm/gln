# Farkas

[Project guide](../../../../../README.md) · [Up to Convex](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Convex.Farkas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [Preliminaries/Convex/Farkas](../Farkas.lean). Follow that import in reverse to see the surrounding argument.

[Farkas/Cone](Cone.lean) → [Convex/Farkas](../Farkas.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `NoGain.exists_maximal`

In this directory, [Farkas.Cone](Cone.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{AddSubmonoid} \thinspace ( V \times \mathbb{R} ) \rbrace$

- $( \mathsf{hS} : \mathsf{NoGain} \thinspace S )$

The conclusion is

$$
\exists M , S \le M \land \mathsf{Maximal} \thinspace \mathsf{NoGain} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem NoGain.exists_maximal
    {S : AddSubmonoid (V × ℝ)}
    (hS : NoGain S) :
    ∃ M, S ≤ M ∧ Maximal NoGain M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cone"]
    m1["Farkas"]
    m2["InequalitySystem"]
    m0 --> m1
    m1 --> m2
```

[Farkas.Cone](Cone.lean) · [Convex.Farkas](../Farkas.lean) · [InvariantDegree.InequalitySystem](../../../Places/DegreeExistence/InvariantDegree/InequalitySystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | [<code>NoGain</code>](Cone.lean#L11) | [<code>NoGain.exists_additive</code>](Cone.lean#L83) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Farkas.lean | 1 | [Farkas/Cone](Cone.lean) → [Convex/Farkas](../Farkas.lean) |
