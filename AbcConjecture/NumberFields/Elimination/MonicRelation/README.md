# Monic Relation

[Project guide](../../../../README.md) · [Up to Elimination](../README.md)

<code>AbcConjecture.NumberFields.Elimination.MonicRelation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 642 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Filtration](Filtration.lean), imported by [NumberFields/Elimination/MonicRelation](../MonicRelation.lean). Follow that import in reverse to see the surrounding argument.

[MonicRelation/Filtration](Filtration.lean) → [Elimination/MonicRelation](../MonicRelation.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_fibreFiltration`

In this directory, [MonicRelation.Filtration](Filtration.lean#L181) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hz} : \exists y , ( C \thinspace \mathsf{Polynomial} . X : \mathsf{MvPolynomial} \thinspace \varphi \thinspace ( \mathsf{Polynomial} \thinspace O ) ) \in \mathbf{N1} \thinspace u \thinspace g \thinspace Z \thinspace y )
$$

- $( r : \mathsf{MvPolynomial} \thinspace \varphi \thinspace ( \mathsf{Polynomial} \thinspace O ) )$

Here $\mathbf{N1}$ denotes `fibreFiltration`.

The conclusion is

$$
\exists y , r \in \mathbf{N1} \thinspace u \thinspace g \thinspace Z \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_fibreFiltration
    (hz : ∃ y, (C Polynomial.X : MvPolynomial φ (Polynomial O)) ∈ fibreFiltration u g Z y)
    (r : MvPolynomial φ (Polynomial O)) :
    ∃ y, r ∈ fibreFiltration u g Z y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Filtration"]
    m1["MonicRelation"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[MonicRelation.Filtration](Filtration.lean) · [Elimination.MonicRelation](../MonicRelation.lean) · [Elimination.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Filtration.lean](Filtration.lean) | [<code>fibreFiltration</code>](Filtration.lean#L9) | [<code>exists_monic_mem_of_fibreFiltration</code>](Filtration.lean#L232) | <code>Mathlib</code> |
| [Normalisation.lean](Normalisation.lean) | [<code>relationSpace</code>](Normalisation.lean#L9) | [<code>exists_relationSpace_pow_le</code>](Normalisation.lean#L59) | [Elimination/Algebra](../Algebra.lean) |
| [Transport.lean](Transport.lean) | [<code>BaseField</code>](Transport.lean#L9) | [<code>exists_of_monic_mem_span_liftFibre</code>](Transport.lean#L195) | [Elimination/Algebra](../Algebra.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra.lean | 2 | [Elimination/Algebra](../Algebra.lean) → [MonicRelation/Normalisation](Normalisation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonicRelation.lean | 3 | [MonicRelation/Filtration](Filtration.lean) → [Elimination/MonicRelation](../MonicRelation.lean) |
