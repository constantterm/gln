# Teichmuller Expansion

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.TeichmullerExpansion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 173 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [UniformizerPowers](UniformizerPowers.lean), imported by [LinearMethod/Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean). Follow that import in reverse to see the surrounding argument.

[TeichmullerExpansion/UniformizerPowers](UniformizerPowers.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_e`

In this directory, [TeichmullerExpansion.Expansion](Expansion.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Good} \thinspace R \thinspace \pi )$

- $( \mathsf{hpR} : ( B . p : \mathbb{C} \mathbf{N1} [ B . p ] ) \in R )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists e : \mathbb{N} , \exists u \in R , \pi^{e} = B . p \cdot u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_e
    (h : Good R π)
    (hpR : (B.p : ℂ_[B.p]) ∈ R) :
    ∃ e : ℕ, ∃ u ∈ R, π ^ e = B.p * u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Family"]
    m1["Expansion"]
    m2["MaximalUnramified<br/>Completion"]
    m3["Convergence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ZetaCocycles.Family](../../../SolubleLayers/ZetaCocycles/Family.lean) · [TeichmullerExpansion.Expansion](Expansion.lean) · [CoefficientRings.MaximalUnramifiedCompletion](../CoefficientRings/MaximalUnramifiedCompletion.lean) · [TeichmullerExpansion.Convergence](Convergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Expansion.lean](Expansion.lean) | — | [<code>exists_e</code>](Expansion.lean#L61) | [CoefficientRings/MaximalUnramifiedCompletion](../CoefficientRings/MaximalUnramifiedCompletion.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>expand</code>](Convergence.lean#L18) | [Expansion](Expansion.lean) |
| [UniformizerPowers.lean](UniformizerPowers.lean) | — | [<code>ArtinGalois.IntegralGeneratorsFiniteness.coefficientExtensionFiniteSpan_holds</code>](UniformizerPowers.lean#L9) | [Convergence](Convergence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientRings | 1 | [CoefficientRings/MaximalUnramifiedCompletion](../CoefficientRings/MaximalUnramifiedCompletion.lean) → [TeichmullerExpansion/Expansion](Expansion.lean) |
| SolubleLayers | 1 | [ZetaCocycles/Family](../../../SolubleLayers/ZetaCocycles/Family.lean) → [TeichmullerExpansion/Expansion](Expansion.lean) |
| Statements | 1 | [HidaSlices/CoefficientRingFinite](../../Statements/HidaSlices/CoefficientRingFinite.lean) → [TeichmullerExpansion/UniformizerPowers](UniformizerPowers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TeichmullerExpansion/UniformizerPowers](UniformizerPowers.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
