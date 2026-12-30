# Holomorphic Smooth

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.HolomorphicSmooth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 168 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/SecondCyclePairing](../../Assembly/ZetaCocycle/SecondCyclePairing.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicSmooth/Main](Main.lean) → [ZetaCocycle/SecondCyclePairing](../../Assembly/ZetaCocycle/SecondCyclePairing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `contDiffOn_nat`

In this directory, [HolomorphicSmooth.Main](Main.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathbf{N1} \thinspace E ]$

- $[ \mathsf{NormedSpace} \thinspace \mathbb{C} \thinspace E ]$

- $[ \mathbf{N2} \thinspace \mathbb{C} \thinspace E ]$

- $\lbrace s : \mathsf{Set} \thinspace E \rbrace$

- $( \mathsf{hs} : \mathsf{IsOpen} \thinspace s )$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `NormedAddCommGroup`, $\mathbf{N2}$ denotes `FiniteDimensional`, $\mathbf{N3}$ denotes `DifferentiableOn`.

The conclusion is

$$
\forall f : E \to \mathbb{C} , \mathbf{N3} \thinspace \mathbb{C} \thinspace f \thinspace s \to \mathsf{ContDiffOn} \thinspace \mathbb{C} \thinspace n \thinspace f \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem contDiffOn_nat
    {E : Type}
    [NormedAddCommGroup E]
    [NormedSpace ℂ E]
    [FiniteDimensional ℂ E]
    {s : Set E}
    (hs : IsOpen s)
    (n : ℕ) :
    ∀ f : E → ℂ, DifferentiableOn ℂ f s → ContDiffOn ℂ n f s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeHolomorphic"]
    m1["Main"]
    m2["HolomorphicSmooth"]
    m3["SecondCyclePairing"]
    m4["KernelFormIntegral"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HolomorphicSmooth.DerivativeHolomorphic](DerivativeHolomorphic.lean) · [HolomorphicSmooth.Main](Main.lean) · [ZetaCocycle.HolomorphicSmooth](../../Statements/ZetaCocycle/HolomorphicSmooth.lean) · [ZetaCocycle.SecondCyclePairing](../../Assembly/ZetaCocycle/SecondCyclePairing.lean) · [ZetaCocycle.KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyDirectionalDerivative.lean](CauchyDirectionalDerivative.lean) | — | [<code>line_repr</code>](CauchyDirectionalDerivative.lean#L13) | [ThetaSeries/CauchyEstimate](../ThetaSeries/CauchyEstimate.lean) |
| [DerivativeHolomorphic.lean](DerivativeHolomorphic.lean) | — | [<code>fderiv_apply_differentiableOn</code>](DerivativeHolomorphic.lean#L9) | [CauchyDirectionalDerivative](CauchyDirectionalDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.QuotientStokesForms.holoC_holds</code>](Main.lean#L23) | [DerivativeHolomorphic](DerivativeHolomorphic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ZetaCocycle/HolomorphicSmooth](../../Statements/ZetaCocycle/HolomorphicSmooth.lean) → [HolomorphicSmooth/Main](Main.lean) |
| ThetaSeries | 1 | [ThetaSeries/CauchyEstimate](../ThetaSeries/CauchyEstimate.lean) → [HolomorphicSmooth/CauchyDirectionalDerivative](CauchyDirectionalDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [HolomorphicSmooth/Main](Main.lean) → [ZetaCocycle/SecondCyclePairing](../../Assembly/ZetaCocycle/SecondCyclePairing.lean) |
