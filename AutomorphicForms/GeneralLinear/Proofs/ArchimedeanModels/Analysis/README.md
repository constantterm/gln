# Analysis

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.Analysis</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 119 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [VanishingOrder/Leibniz](VanishingOrder/Leibniz.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[VanishingOrder/Leibniz](VanishingOrder/Leibniz.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zero_of`

In this subtree, [VanishingOrder.TopDerivative](VanishingOrder/TopDerivative.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbb{C} \to \mathbb{C} \rbrace$

- $( h : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace F )$

- $( s_{0} : \mathbb{C} )$

- $( \mathsf{h0} : \forall m , \mathsf{iteratedDeriv} \thinspace m \thinspace F \thinspace s_{0} = 0 )$

The conclusion is

$$
\forall s , F \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_of
    {F : ℂ → ℂ}
    (h : Differentiable ℂ F)
    (s₀ : ℂ)
    (h0 : ∀ m, iteratedDeriv m F s₀ = 0) :
    ∀ s, F s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RecursiveContinuation"]
    m1["TopDerivative"]
    m2["Assembly"]
    m3["HolomorphicExtension"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanModels.RecursiveContinuation](../../../ArchimedeanModels/RecursiveContinuation.lean) · [VanishingOrder.TopDerivative](VanishingOrder/TopDerivative.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [MellinTransform.HolomorphicExtension](../RealGroups/MellinTransform/HolomorphicExtension.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [VanishingOrder](VanishingOrder/README.md) | 4 | [<code>main</code>](VanishingOrder/Leibniz.lean#L18) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [ArchimedeanModels/RecursiveContinuation](../../../ArchimedeanModels/RecursiveContinuation.lean) → [VanishingOrder/Leibniz](VanishingOrder/Leibniz.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [VanishingOrder/Leibniz](VanishingOrder/Leibniz.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
