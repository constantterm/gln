# Finite Index Subgroup

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.FiniteIndexSubgroup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [BaseCase](BaseCase.lean), imported by [Unipotent/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteIndexSubgroup/BaseCase](BaseCase.lean) → [Assembly/Main](../Assembly/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `g1_zero`

In this directory, [FiniteIndexSubgroup.Part01](Part01.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
( 0 : \mathbb{C} \mathbf{N1} [ p ] ) \in \mathsf{rt} \thinspace ( 1 : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace \mathbb{Q} \mathbf{N1} [ p ] )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g1_zero
    (p : ℕ)
    [Fact p.Prime] :
    (0 : ℂ_[p]) ∈ rt (1 : Matrix (Fin 1) (Fin 1) ℚ_[p])
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupStatements"]
    m1["FiniteIndex<br/>Subgroup.Part01"]
    m2["Steps.Part01"]
    m3["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AffineAction.GroupStatements](../../GroupStatements.lean) · [FiniteIndexSubgroup.Part01](Part01.lean) · [Steps.Part01](../../../CyclotomicWeights/Steps/Part01.lean) · [FiniteIndexSubgroup.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>g1_b</code>](Part01.lean#L15) | [AffineAction/GroupStatements](../../GroupStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>g1_c</code>](Part02.lean#L15) | [Part01](Part01.lean) |
| [Induction.lean](Induction.lean) | — | [<code>geometricGroupStatement_ne_zero_of_eq_one</code>](Induction.lean#L66) | [Steps/Part02](../../../CyclotomicWeights/Steps/Part02.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>g1_of</code>](BaseCase.lean#L6) | [Part02](Part02.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicWeights | 2 | [Steps/Part02](../../../CyclotomicWeights/Steps/Part02.lean) → [FiniteIndexSubgroup/Induction](Induction.lean) |
| GroupStatements.lean | 2 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [FiniteIndexSubgroup/Induction](Induction.lean) |
| HomologyQuotientStatements.lean | 1 | [AffineAction/HomologyQuotientStatements](../../HomologyQuotientStatements.lean) → [FiniteIndexSubgroup/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FiniteIndexSubgroup/BaseCase](BaseCase.lean) → [Assembly/Main](../Assembly/Main.lean) |
