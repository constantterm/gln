# Logarithmic Forms

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.LogarithmicForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 def, 29 theorem.

## Reading path

One exit from this directory is [CartierKernel](CartierKernel.lean), imported by [Curves/PRank/PicardPTorsionDlog](../../PRank/PicardPTorsionDlog.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicForms/CartierKernel](CartierKernel.lean) → [PRank/PicardPTorsionDlog](../../PRank/PicardPTorsionDlog.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_H0`

In this directory, [LogarithmicForms.BoundedPoles](BoundedPoles.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{HDiv} \thinspace K \thinspace F )$

- $( \omega : \mathbf{N1} \thinspace K \thinspace F )$

Here $\mathbf{N1}$ denotes `KaehlerDifferential`, $\mathbf{N2}$ denotes `BoundedPoleForms`.

The conclusion is

$$
\omega \in \mathbf{N2} \thinspace K \thinspace F \thinspace E \leftrightarrow \mathsf{FormIn} \thinspace E \thinspace \omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_H0
    (E : HDiv K F)
    (ω : KaehlerDifferential K F) :
    ω ∈ BoundedPoleForms K F E ↔ FormIn E ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsCartierOperator"]
    m1["BoundedPoles"]
    m2["Automorphism"]
    m3["ActionOnForms"]
    m4["AutomorphismOnForms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OrdinaryCover.FormsCartierOperator](../../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) · [LogarithmicForms.BoundedPoles](BoundedPoles.lean) · [CyclicCover.Automorphism](../../CyclicCover/Automorphism.lean) · [CyclicCover.ActionOnForms](../../CyclicCover/ActionOnForms.lean) · [CartierOperator.AutomorphismOnForms](../../CartierOperator/AutomorphismOnForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | — | [<code>bij</code>](FrobeniusFixedPoints.lean#L52) | <code>Mathlib</code> |
| [BoundedPoles.lean](BoundedPoles.lean) | — | [<code>formIn0_push</code>](BoundedPoles.lean#L61) | [OrdinaryCover/FormsCartierOperator](../../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [AutomorphismAction.lean](AutomorphismAction.lean) | [<code>formAction</code>](AutomorphismAction.lean#L14) | [<code>formIn_zero_formAction</code>](AutomorphismAction.lean#L51) | [TraceLemmas/FrobeniusOnForms](../../../Ordinarity/TraceLemmas/FrobeniusOnForms.lean) |
| [IntegralBasisStatements.lean](IntegralBasisStatements.lean) | [<code>IsIntegralHolomorphicForm</code>](IntegralBasisStatements.lean#L13) | [<code>integralFormBasisExists_of_stages</code>](IntegralBasisStatements.lean#L83) | [HolomorphicForms/Defs](../HolomorphicForms/Defs.lean) |
| [TorsionAsForms.lean](TorsionAsForms.lean) | [<code>ReducedCurveHypotheses</code>](TorsionAsForms.lean#L11) | [<code>newTorsionDlogReduction_of_cartier_dlog</code>](TorsionAsForms.lean#L64) | [IntegralBasisStatements](IntegralBasisStatements.lean) |
| [CartierKernel.lean](CartierKernel.lean) | — | [<code>dlogKernelPrincipal_holds</code>](CartierKernel.lean#L12) | [TorsionAsForms](TorsionAsForms.lean) |
| [Logarithmic.lean](Logarithmic.lean) | — | [<code>cartierFixedIsDlog_holds</code>](Logarithmic.lean#L12) | [TorsionAsForms](TorsionAsForms.lean) |
| [ProductsOfPowers.lean](ProductsOfPowers.lean) | — | [<code>isDiv_prod</code>](ProductsOfPowers.lean#L66) | [TorsionAsForms](TorsionAsForms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 3 | [OrdinaryCover/FormsCartierOperator](../../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [LogarithmicForms/AutomorphismAction](AutomorphismAction.lean) |
| OrdinaryCovers | 2 | [CartierOperator/Main](../../../OrdinaryCovers/CartierOperator/Main.lean) → [LogarithmicForms/CartierKernel](CartierKernel.lean) |
| HolomorphicForms | 1 | [HolomorphicForms/Defs](../HolomorphicForms/Defs.lean) → [LogarithmicForms/IntegralBasisStatements](IntegralBasisStatements.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCover | 4 | [LogarithmicForms/AutomorphismAction](AutomorphismAction.lean) → [CyclicCover/ActionOnForms](../../CyclicCover/ActionOnForms.lean) |
| PRank | 3 | [LogarithmicForms/CartierKernel](CartierKernel.lean) → [PRank/PicardPTorsionDlog](../../PRank/PicardPTorsionDlog.lean) |
| CartierOperator | 2 | [LogarithmicForms/AutomorphismAction](AutomorphismAction.lean) → [CartierOperator/AutomorphismOnForms](../../CartierOperator/AutomorphismOnForms.lean) |
| LinearAlgebra | 2 | [LogarithmicForms/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) → [FrobeniusSemilinear/FixedVectorCount](../../../LinearAlgebra/FrobeniusSemilinear/FixedVectorCount.lean) |
| DifferentialForms | 1 | [LogarithmicForms/BoundedPoles](BoundedPoles.lean) → [DifferentialForms/Perturbation](../../DifferentialForms/Perturbation.lean) |
