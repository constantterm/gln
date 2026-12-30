# Independent Points

[Project guide](../../../../../README.md) · [Up to EigenvalueCorrelation](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.EigenvalueCorrelation.IndependentPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 317 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/EigenvalueCorrelation/Correlation](../Correlation.lean). Follow that import in reverse to see the surrounding argument.

[IndependentPoints/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../Correlation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `movable_base`

In this directory, [IndependentPoints.GenericConstantPoints](GenericConstantPoints.lean#L68) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `constants_le`.

The conclusion is

$$
\mathsf{Movable} \thinspace ( \mathsf{SubField} . \mathsf{inclusion} \thinspace C . \mathsf{old} . \mathbf{N1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem movable_base :
    Movable (SubField.inclusion C.old.constants_le)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentExtensions"]
    m1["GenericConstantPoints"]
    m2["Closure.Main"]
    m3["IndependentPoints.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IndependentPoints.IndependentExtensions](IndependentExtensions.lean) · [IndependentPoints.GenericConstantPoints](GenericConstantPoints.lean) · [Closure.Main](../../../Arithmetic/Closure/Main.lean) · [IndependentPoints.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedUltrapowers.lean](IteratedUltrapowers.lean) | [<code>flat</code>](IteratedUltrapowers.lean#L43) | [<code>exists_exchange</code>](IteratedUltrapowers.lean#L58) | [RichFields/IteratedUltraproduct](../../../../MaassForms/RichFields/IteratedUltraproduct.lean) |
| [IndependentExtensions.lean](IndependentExtensions.lean) | [<code>Movable</code>](IndependentExtensions.lean#L10) | [<code>View.upow</code>](IndependentExtensions.lean#L69) | [IteratedUltrapowers](IteratedUltrapowers.lean) |
| [GenericConstantPoints.lean](GenericConstantPoints.lean) | — | [<code>movable</code>](GenericConstantPoints.lean#L97) | [IndependentExtensions](IndependentExtensions.lean) |
| [Main.lean](Main.lean) | [<code>independence</code>](Main.lean#L37) | [<code>independents</code>](Main.lean#L10) | [GenericConstantPoints](GenericConstantPoints.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [Closure/Main](../../../Arithmetic/Closure/Main.lean) → [IndependentPoints/GenericConstantPoints](GenericConstantPoints.lean) |
| MaassForms | 2 | [RichFields/CompositumEmbedding](../../../../MaassForms/RichFields/CompositumEmbedding.lean) → [IndependentPoints/IteratedUltrapowers](IteratedUltrapowers.lean) |
| Defs.lean | 1 | [EigenvalueCorrelation/Defs](../Defs.lean) → [IndependentPoints/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correlation.lean | 1 | [IndependentPoints/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../Correlation.lean) |
