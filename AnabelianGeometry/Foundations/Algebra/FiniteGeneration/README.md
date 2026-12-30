# Finite Generation

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FiniteGeneration</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [FiniteGeneratingSet](FiniteGeneratingSet.lean), imported by [Assembly/FrobeniusModels/WittArtinian](../../Assembly/FrobeniusModels/WittArtinian.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGeneration/FiniteGeneratingSet](FiniteGeneratingSet.lean) → [FrobeniusModels/WittArtinian](../../Assembly/FrobeniusModels/WittArtinian.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ring_of_mem_teichmullerFixedPointSet`

In this directory, [FiniteGeneration.FiniteGeneratingSet](FiniteGeneratingSet.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{om} : \mathbf{N1} \thinspace k \thinspace p )$

- $( q : \mathbb{N} )$

- $( a : \mathsf{PadicAlgCl} \thinspace p )$

- $( \mathsf{ha} : a \in \mathbf{N2} \thinspace \mathsf{om} \thinspace q )$

Here $\mathbf{N1}$ denotes `TeichmullerMapData`, $\mathbf{N2}$ denotes `teichmullerFixedPointSet`, $\mathbf{N3}$ denotes `TeichmullerWittSubring`.

The conclusion is

$$
a \in \mathbf{N3} \thinspace k \thinspace \mathsf{om} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ring_of_mem_teichmullerFixedPointSet
    (om : TeichmullerMapData k p)
    (q : ℕ)
    (a : PadicAlgCl p)
    (ha : a ∈ teichmullerFixedPointSet om q) :
    a ∈ TeichmullerWittSubring k om q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExistenceStatement"]
    m1["FiniteGeneratingSet"]
    m2["WittArtinian"]
    m3["FromHypotheses"]
    m4["SmallElementsDivisible"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FrobeniusModels.ExistenceStatement](../FrobeniusModels/ExistenceStatement.lean) · [FiniteGeneration.FiniteGeneratingSet](FiniteGeneratingSet.lean) · [FrobeniusModels.WittArtinian](../../Assembly/FrobeniusModels/WittArtinian.lean) · [FrobeniusModels.FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) · [TeichmullerRing.SmallElementsDivisible](../../LocalFields/TeichmullerRing/SmallElementsDivisible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGeneratingSet.lean](FiniteGeneratingSet.lean) | [<code>teichmullerFixedPointSet</code>](FiniteGeneratingSet.lean#L13) | [<code>wkart_holds</code>](FiniteGeneratingSet.lean#L104) | [FrobeniusModels/ExistenceStatement](../FrobeniusModels/ExistenceStatement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 1 | [FrobeniusModels/ExistenceStatement](../FrobeniusModels/ExistenceStatement.lean) → [FiniteGeneration/FiniteGeneratingSet](FiniteGeneratingSet.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FiniteGeneration/FiniteGeneratingSet](FiniteGeneratingSet.lean) → [FrobeniusModels/WittArtinian](../../Assembly/FrobeniusModels/WittArtinian.lean) |
| FibreFrobeniusTrace | 1 | [FiniteGeneration/FiniteGeneratingSet](FiniteGeneratingSet.lean) → [FibreFrobeniusTrace/CardinalityPower](../FibreFrobeniusTrace/CardinalityPower.lean) |
| LocalFields | 1 | [FiniteGeneration/FiniteGeneratingSet](FiniteGeneratingSet.lean) → [TeichmullerRing/SmallElementsDivisible](../../LocalFields/TeichmullerRing/SmallElementsDivisible.lean) |
