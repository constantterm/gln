# Multiplicative Splitting

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.MultiplicativeSplitting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeSplitting/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_HH_of_boundedHolomorphic`

In this directory, [MultiplicativeSplitting.BoundedHolomorphicAlgebra](BoundedHolomorphicAlgebra.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Set} \thinspace \mathbb{C} )$

- $( f : \mathbb{C} \to E )$

- $( h : \mathbf{N1} \thinspace W \thinspace f )$

Here $\mathbf{N1}$ denotes `IsBoundedHolomorphicOn`, $\mathbf{N2}$ denotes `BoundedHolomorphicSubalgebra`.

The conclusion is

$$
\exists \varphi : \mathbf{N2} \thinspace E \thinspace W , \forall w : W , \varphi . 1 \thinspace w = f \thinspace w . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_HH_of_boundedHolomorphic
    (W : Set ℂ)
    (f : ℂ → E)
    (h : IsBoundedHolomorphicOn W f) :
    ∃ φ : BoundedHolomorphicSubalgebra E W, ∀ w : W, φ.1 w = f w.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Bounded<br/>HolomorphicAlgebra"]
    m2["Main"]
    m3["Theorems"]
    m4["FiniteOrderLogarithm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HolomorphicSplitting.Statement](../Statement.lean) · [MultiplicativeSplitting.BoundedHolomorphicAlgebra](BoundedHolomorphicAlgebra.lean) · [MultiplicativeSplitting.Main](Main.lean) · [HolomorphicSplitting.Theorems](../Theorems.lean) · [ExponentialGroup.FiniteOrderLogarithm](../ExponentialGroup/FiniteOrderLogarithm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedHolomorphicAlgebra.lean](BoundedHolomorphicAlgebra.lean) | [<code>ex</code>](BoundedHolomorphicAlgebra.lean#L9) | [<code>restrict_boundedHolomorphic_apply</code>](BoundedHolomorphicAlgebra.lean#L77) | [HolomorphicSplitting/Statement](../Statement.lean) |
| [ExponentialProducts.lean](ExponentialProducts.lean) | — | [<code>ringHom_map_banachExp_of_continuous</code>](ExponentialProducts.lean#L33) | [HolomorphicSplitting/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>factorisationProperty_near_one</code>](Main.lean#L7) | [ExponentialProducts](ExponentialProducts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [HolomorphicSplitting/Statement](../Statement.lean) → [MultiplicativeSplitting/BoundedHolomorphicAlgebra](BoundedHolomorphicAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [MultiplicativeSplitting/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |
