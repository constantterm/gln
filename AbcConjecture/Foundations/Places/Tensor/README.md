# Tensor

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Tensor</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 326 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [IndependentSublattices](IndependentSublattices.lean), imported by [Foundations/Places/Tensor](../Tensor.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/IndependentSublattices](IndependentSublattices.lean) → [Places/Tensor](../Tensor.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ray_max`

In this directory, [Tensor.TwoChainLattice](TwoChainLattice.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{WithBot} \thinspace \mathbb{R} )$

The conclusion is

$$
\mathsf{ray} \thinspace ( \mathsf{max} \thinspace a \thinspace b ) = \mathsf{ray} \thinspace a \cap \mathsf{ray} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ray_max
    (a b : WithBot ℝ) :
    ray (max a b) = ray a ∩ ray b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JointLaws"]
    m1["TwoChainLattice"]
    m2["Inequalities"]
    m3["IndependentSublattices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Filtrations.JointLaws](../../Preliminaries/Filtrations/JointLaws.lean) · [Tensor.TwoChainLattice](TwoChainLattice.lean) · [ValuedLattices.Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) · [Tensor.IndependentSublattices](IndependentSublattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoChainLattice.lean](TwoChainLattice.lean) | [<code>stepWithBot</code>](TwoChainLattice.lean#L15) | [<code>mem</code>](TwoChainLattice.lean#L101) | [Filtrations/JointLaws](../../Preliminaries/Filtrations/JointLaws.lean) |
| [IndependentSublattices.lean](IndependentSublattices.lean) | [<code>LatIndep</code>](IndependentSublattices.lean#L68) | [<code>dist_box_sq</code>](IndependentSublattices.lean#L192) | [TwoChainLattice](TwoChainLattice.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [Tensor/IndependentSublattices](IndependentSublattices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tensor.lean | 1 | [Tensor/IndependentSublattices](IndependentSublattices.lean) → [Places/Tensor](../Tensor.lean) |
