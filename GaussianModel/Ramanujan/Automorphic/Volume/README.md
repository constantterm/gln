# Volume

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.Ramanujan.Automorphic.Volume</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 419 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 2 instance, 42 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Proofs/Round/Part09](../../../../AutomorphicForms/GeneralLinear/Proofs/Round/Part09.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Reduction](Reduction.lean) → [Round/Part09](../../../../AutomorphicForms/GeneralLinear/Proofs/Round/Part09.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lower`

In this directory, [Volume.Reduction](Reduction.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GA} \thinspace n \thinspace E )$

The conclusion is

$$
\exists b , \forall \gamma \thinspace m , \mathsf{Fits} \thinspace ( \mathsf{global} \thinspace \gamma \cdot g ) \thinspace m \to \forall i , b \le m \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lower
    (g : GA n E) :
    ∃ b, ∀ γ m, Fits (global γ * g) m → ∀ i, b ≤ m i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NoShortVectors"]
    m1["Reduction"]
    m2["Main"]
    m3["Part09"]
    m4["ModerateGrowth"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Volume.NoShortVectors](NoShortVectors.lean) · [Volume.Reduction](Reduction.lean) · [Volume.Main](Main.lean) · [Round.Part09](../../../../AutomorphicForms/GeneralLinear/Proofs/Round/Part09.lean) · [BoundedForms.ModerateGrowth](../BoundedForms/ModerateGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Torus.lean](Torus.lean) | [<code>dilate</code>](Torus.lean#L10) | [<code>toGL_torusSL</code>](Torus.lean#L48) | [Automorphic/AdelicGroups](../AdelicGroups.lean) |
| [NoShortVectors.lean](NoShortVectors.lean) | [<code>Round</code>](NoShortVectors.lean#L41) | [<code>exists_round</code>](NoShortVectors.lean#L81) | [Torus](Torus.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Least</code>](Reduction.lean#L14) | [<code>reductionSL</code>](Reduction.lean#L124) | [NoShortVectors](NoShortVectors.lean) |
| [Main.lean](Main.lean) | [<code>rational</code>](Main.lean#L13) | [<code>finite_volume</code>](Main.lean#L111) | [Reduction](Reduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroups.lean | 1 | [Automorphic/AdelicGroups](../AdelicGroups.lean) → [Volume/Torus](Torus.lean) |
| MaassForms | 1 | [Measure/FundamentalDomain](../../../MaassForms/Adelic/Measure/FundamentalDomain.lean) → [Volume/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Volume/Reduction](Reduction.lean) → [Column/Approximation](../../../AllRanks/Column/Approximation.lean) |
| BaseChange | 2 | [Volume/Main](Main.lean) → [PoincareSeries/CuspVolume](../../BaseChange/PoincareSeries/CuspVolume.lean) |
| BoundedForms | 2 | [Volume/Reduction](Reduction.lean) → [BoundedForms/ModerateGrowth](../BoundedForms/ModerateGrowth.lean) |
| Spectrum | 2 | [Volume/Main](Main.lean) → [Spectrum/OrbitMean](../Spectrum/OrbitMean.lean) |
| AutomorphicForms | 1 | [Volume/Reduction](Reduction.lean) → [Round/Part09](../../../../AutomorphicForms/GeneralLinear/Proofs/Round/Part09.lean) |
