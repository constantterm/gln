# Functional Equation

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.FunctionalEquation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 633 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [CrossRelation](CrossRelation.lean), imported by [LinearMethod/Families/ThetaInvolution](../ThetaInvolution.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/CrossRelation](CrossRelation.lean) → [Families/ThetaInvolution](../ThetaInvolution.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `gamma_eq`

In this directory, [FunctionalEquation.RootNumber](RootNumber.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{tc} : \mathsf{ArtinGalois} . Z . \mathbf{N1} \thinspace \pi )$

- $\lbrace b \thinspace z \rbrace$

- $( \mathsf{hb} : b \in \mathbf{N2} \thinspace w )$

- $( \mathsf{ne} : z \ne 1 )$

- $( e : \forall i , \mu \thinspace i \thinspace b = z )$

Here $\mathbf{N1}$ denotes `IsOverTotallyComplexField`, $\mathbf{N2}$ denotes `CompletionUnits`.

The conclusion is

$$
\pi . \mathsf{gamma} \thinspace w = \mathsf{epsF} \thinspace \pi \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gamma_eq
    (tc : ArtinGalois.Z.IsOverTotallyComplexField π)
    {b z}
    (hb : b ∈ CompletionUnits w)
    (ne : z ≠ 1)
    (e : ∀ i, μ i b = z) :
    π.gamma w = epsF π w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalExactness"]
    m1["Functional<br/>Equation.RootNumber"]
    m2["EpsilonFactorTwist"]
    m3["Dual"]
    m4["Sign.RootNumber"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Assembly.LocalExactness](../../Assembly/LocalExactness.lean) · [FunctionalEquation.RootNumber](RootNumber.lean) · [FunctionalEquation.EpsilonFactorTwist](../../../../LinearMethod/Families/FunctionalEquation/EpsilonFactorTwist.lean) · [FunctionalEquation.Dual](Dual.lean) · [Sign.RootNumber](../Sign/RootNumber.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootNumber.lean](RootNumber.lean) | — | [<code>exists_root</code>](RootNumber.lean#L121) | [Assembly/LocalExactness](../../Assembly/LocalExactness.lean) |
| [Equation.lean](Equation.lean) | — | [<code>exists_twist_functional_equation</code>](Equation.lean#L88) | [Families/AutomorphicTwists](../AutomorphicTwists.lean) |
| [Toral.lean](Toral.lean) | — | [<code>toral</code>](Toral.lean#L36) | [Families/TameLocalExistence](../TameLocalExistence.lean) |
| [DeepLevel.lean](DeepLevel.lean) | — | [<code>deep</code>](DeepLevel.lean#L106) | [Equation](Equation.lean) |
| [Dual.lean](Dual.lean) | — | [<code>lim_cross</code>](Dual.lean#L54) | [Equation](Equation.lean) |
| [CrossRelation.lean](CrossRelation.lean) | — | [<code>cross</code>](CrossRelation.lean#L49) | [Dual](Dual.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 6 | [FunctionalEquation/CrossRatios](../../../../LinearMethod/Families/FunctionalEquation/CrossRatios.lean) → [FunctionalEquation/CrossRelation](CrossRelation.lean) |
| Assembly | 3 | [Assembly/LocalExactness](../../Assembly/LocalExactness.lean) → [FunctionalEquation/DeepLevel](DeepLevel.lean) |
| AutomorphicTwists.lean | 3 | [Families/AutomorphicTwists](../AutomorphicTwists.lean) → [FunctionalEquation/DeepLevel](DeepLevel.lean) |
| TameLocalExistence.lean | 2 | [Families/TameLocalExistence](../TameLocalExistence.lean) → [FunctionalEquation/DeepLevel](DeepLevel.lean) |
| ThetaExistence.lean | 1 | [Families/ThetaExistence](../ThetaExistence.lean) → [FunctionalEquation/CrossRelation](CrossRelation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sign | 1 | [FunctionalEquation/RootNumber](RootNumber.lean) → [Sign/RootNumber](../Sign/RootNumber.lean) |
| ThetaInvolution.lean | 1 | [FunctionalEquation/CrossRelation](CrossRelation.lean) → [Families/ThetaInvolution](../ThetaInvolution.lean) |
