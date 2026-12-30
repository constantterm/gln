# Gamma Quotients

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.GammaQuotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 251 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [PoleDivisor](PoleDivisor.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GammaQuotients/PoleDivisor](PoleDivisor.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `nt`

In this directory, [GammaQuotients.PoleDivisor](PoleDivisor.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hF} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace F )$

- $( h : \exists s , F \thinspace s \ne 0 )$

- $( u : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `analyticOrderAt`.

The conclusion is

$$
\mathbf{N1} \thinspace F \thinspace u \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nt
    {F : ℂ → ℂ}
    (hF : Differentiable ℂ F)
    (h : ∃ s, F s ≠ 0)
    (u : ℂ) :
    analyticOrderAt F u ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingOrder"]
    m1["PoleDivisor"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanModels.VanishingOrder](../../../../ArchimedeanModels/VanishingOrder.lean) · [GammaQuotients.PoleDivisor](PoleDivisor.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quotient.lean](Quotient.lean) | — | [<code>main</code>](Quotient.lean#L8) | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | — | [<code>main</code>](PoleDivisor.lean#L54) | [ArchimedeanModels/VanishingOrder](../../../../ArchimedeanModels/VanishingOrder.lean) |
| [Poles.lean](Poles.lean) | — | [<code>main</code>](Poles.lean#L15) | [ArchimedeanModels/ModerateGrowth](../../../../ArchimedeanModels/ModerateGrowth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) → [GammaQuotients/Quotient](Quotient.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [GammaQuotients/PoleDivisor](PoleDivisor.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
