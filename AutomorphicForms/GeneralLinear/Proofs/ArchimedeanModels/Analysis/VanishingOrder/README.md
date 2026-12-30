# Vanishing Order

[Project guide](../../../../../../README.md) · [Up to Analysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.Analysis.VanishingOrder</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 119 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Leibniz](Leibniz.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[VanishingOrder/Leibniz](Leibniz.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `zero_of`

In this directory, [VanishingOrder.TopDerivative](TopDerivative.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[ArchimedeanModels.RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) · [VanishingOrder.TopDerivative](TopDerivative.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [MellinTransform.HolomorphicExtension](../../RealGroups/MellinTransform/HolomorphicExtension.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Leibniz.lean](Leibniz.lean) | — | [<code>main</code>](Leibniz.lean#L18) | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) |
| [TopDerivative.lean](TopDerivative.lean) | — | [<code>main</code>](TopDerivative.lean#L19) | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>main</code>](Vanishing.lean#L10) | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>main</code>](Lemmas.lean#L8) | [ArchimedeanModels/SmoothVectors](../../../../ArchimedeanModels/SmoothVectors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) → [VanishingOrder/Leibniz](Leibniz.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [VanishingOrder/Leibniz](Leibniz.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
