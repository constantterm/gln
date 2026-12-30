# Lattice

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.Lattice</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 470 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 28 theorem.

## Reading path

One exit from this directory is [DenseOfNoShortDualVector](DenseOfNoShortDualVector.lean), imported by [NumberFields/Vojta/AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/DenseOfNoShortDualVector](DenseOfNoShortDualVector.lean) → [Vojta/AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_boxPoints`

In this directory, [Lattice.DenseOfNoShortDualVector](DenseOfNoShortDualVector.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \iota \to \mathbb{Z} \rbrace$

The conclusion is

$$
v \in \mathsf{boxPoints} \thinspace \Lambda \thinspace U \leftrightarrow ( \forall i , 0 \le v \thinspace i \land v \thinspace i \lt U ) \land v \in \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_boxPoints
    {v : ι → ℤ} :
    v ∈ boxPoints Λ U ↔ (∀ i, 0 ≤ v i ∧ v i < U) ∧ v ∈ Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTransference"]
    m1["DenseOfNoShortDualVector"]
    m2["AlgebraicLemmas"]
    m3["RationalSystems"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Statements.LatticeTransference](../Statements/LatticeTransference.lean) · [Lattice.DenseOfNoShortDualVector](DenseOfNoShortDualVector.lean) · [Vojta.AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean) · [Statements.RationalSystems](../Statements/RationalSystems.lean) · [RelativeDiscriminant.Assembly](../../RelativeDiscriminant/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseOfNoShortDualVector.lean](DenseOfNoShortDualVector.lean) | [<code>boxPoints</code>](DenseOfNoShortDualVector.lean#L24) | [<code>AbcNumberFields.SharpDiscriminant.Lattice.denseOfNoShortDual</code>](DenseOfNoShortDualVector.lean#L347) | [Statements/LatticeTransference](../Statements/LatticeTransference.lean) |
| [ShortIndependentVectors.lean](ShortIndependentVectors.lean) | — | [<code>independentOfDense</code>](ShortIndependentVectors.lean#L11) | [Statements/LatticeTransference](../Statements/LatticeTransference.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/LatticeTransference](../Statements/LatticeTransference.lean) → [Lattice/DenseOfNoShortDualVector](DenseOfNoShortDualVector.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 2 | [Lattice/DenseOfNoShortDualVector](DenseOfNoShortDualVector.lean) → [Vojta/AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean) |
