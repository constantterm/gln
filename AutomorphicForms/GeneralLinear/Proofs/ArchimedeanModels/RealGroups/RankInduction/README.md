# Rank Induction

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.RankInduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 416 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [FunctionalEquationStep](FunctionalEquationStep.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankInduction/FunctionalEquationStep](FunctionalEquationStep.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `both`

In this directory, [RankInduction.KernelStep](KernelStep.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace G : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hF} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace F )$

- $( \mathsf{hG} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace G )$

- $( h : \exists s , F \thinspace s \ne 0 )$

- $( h^{\prime} : \exists s , G \thinspace s \ne 0 )$

The conclusion is

$$
\exists s , F \thinspace s \cdot G \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem both
    {F G : ℂ → ℂ}
    (hF : Differentiable ℂ F)
    (hG : Differentiable ℂ G)
    (h : ∃ s, F s ≠ 0)
    (h' : ∃ s, G s ≠ 0) :
    ∃ s, F s * G s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvolvedKernels"]
    m1["KernelStep"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanModels.ConvolvedKernels](../../../../ArchimedeanModels/ConvolvedKernels.lean) · [RankInduction.KernelStep](KernelStep.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LastStepLemma.lean](LastStepLemma.lean) | — | [<code>main</code>](LastStepLemma.lean#L6) | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) |
| [Main.lean](Main.lean) | [<code>P</code>](Main.lean#L9) | [<code>main</code>](Main.lean#L39) | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) |
| [LastStep.lean](LastStep.lean) | — | [<code>main</code>](LastStep.lean#L8) | [ArchimedeanModels/NoPole](../../../../ArchimedeanModels/NoPole.lean) |
| [OrderOfVanishing.lean](OrderOfVanishing.lean) | — | [<code>main</code>](OrderOfVanishing.lean#L64) | [ArchimedeanModels/NoPole](../../../../ArchimedeanModels/NoPole.lean) |
| [WhittakerGrowth.lean](WhittakerGrowth.lean) | — | [<code>main</code>](WhittakerGrowth.lean#L18) | [ArchimedeanModels/ModerateGrowth](../../../../ArchimedeanModels/ModerateGrowth.lean) |
| [FunctionalEquationStep.lean](FunctionalEquationStep.lean) | — | [<code>main</code>](FunctionalEquationStep.lean#L8) | [ArchimedeanModels/ConvolvedKernels](../../../../ArchimedeanModels/ConvolvedKernels.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>main</code>](InductionStep.lean#L6) | [ArchimedeanModels/ConvolvedKernels](../../../../ArchimedeanModels/ConvolvedKernels.lean) |
| [KernelStep.lean](KernelStep.lean) | — | [<code>main</code>](KernelStep.lean#L39) | [ArchimedeanModels/ConvolvedKernels](../../../../ArchimedeanModels/ConvolvedKernels.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 8 | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) → [RankInduction/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [RankInduction/FunctionalEquationStep](FunctionalEquationStep.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
