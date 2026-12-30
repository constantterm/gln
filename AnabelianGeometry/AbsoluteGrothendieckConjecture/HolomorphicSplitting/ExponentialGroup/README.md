# Exponential Group

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.ExponentialGroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 221 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 theorem.

## Reading path

One exit from this directory is [BoundedHolomorphic](BoundedHolomorphic.lean), imported by [RiemannExistence/LocalSolution/Main](../../RiemannExistence/LocalSolution/Main.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialGroup/BoundedHolomorphic](BoundedHolomorphic.lean) → [LocalSolution/Main](../../RiemannExistence/LocalSolution/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_of_expProduct`

In this directory, [ExponentialGroup.FiniteProducts](FiniteProducts.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Set} \thinspace \mathbb{C} \rbrace$

- $\lbrace T : \mathbb{C} \to E \rbrace$

- $( h : \mathsf{GG} \thinspace U \thinspace T )$

The conclusion is

$$
\forall u \in U , \mathsf{IsUnit} \thinspace ( T \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_of_expProduct
    {U : Set ℂ}
    {T : ℂ → E}
    (h : GG U T) :
    ∀ u ∈ U, IsUnit (T u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedHolomorphic"]
    m1["FiniteProducts"]
    m2["Theorems"]
    m3["LocalSolution.Main"]
    m4["RiemannExistence.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ExponentialGroup.BoundedHolomorphic](BoundedHolomorphic.lean) · [ExponentialGroup.FiniteProducts](FiniteProducts.lean) · [HolomorphicSplitting.Theorems](../Theorems.lean) · [LocalSolution.Main](../../RiemannExistence/LocalSolution/Main.lean) · [RiemannExistence.Main](../../RiemannExistence/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedHolomorphic.lean](BoundedHolomorphic.lean) | — | [<code>isUnit_exp_banachAlgebra</code>](BoundedHolomorphic.lean#L82) | [HolomorphicSplitting/Statement](../Statement.lean) |
| [FiniteOrderLogarithm.lean](FiniteOrderLogarithm.lean) | — | [<code>finiteOrderHasLog_of_algHom</code>](FiniteOrderLogarithm.lean#L41) | [HolomorphicSplitting/Statement](../Statement.lean) |
| [FiniteProducts.lean](FiniteProducts.lean) | — | [<code>groupProperty_prod_exp</code>](FiniteProducts.lean#L75) | [BoundedHolomorphic](BoundedHolomorphic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [HolomorphicSplitting/Statement](../Statement.lean) → [ExponentialGroup/BoundedHolomorphic](BoundedHolomorphic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannExistence | 2 | [ExponentialGroup/BoundedHolomorphic](BoundedHolomorphic.lean) → [LocalSolution/Main](../../RiemannExistence/LocalSolution/Main.lean) |
| Theorems.lean | 2 | [ExponentialGroup/FiniteOrderLogarithm](FiniteOrderLogarithm.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |
