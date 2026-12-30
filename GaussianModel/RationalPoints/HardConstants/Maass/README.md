# Maass

[Project guide](../../../../README.md) · [Up to HardConstants](../README.md)

<code>GaussianModel.RationalPoints.HardConstants.Maass</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 4 lines.

In [Codes, flows and spectral bounds](../../../README.md).

## Reading path

One exit from this directory is [Isomorphism](Isomorphism.lean), imported by [Construction/GradedFibre/SignOperators](../../Construction/GradedFibre/SignOperators.lean). Follow that import in reverse to see the surrounding argument.

[Maass/Isomorphism](Isomorphism.lean) → [GradedFibre/SignOperators](../../Construction/GradedFibre/SignOperators.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_signs`

In a related module on the import path, [GradedFibre.SignOperators](../../Construction/GradedFibre/SignOperators.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace X \rbrace$

The conclusion is

$$
x \in \mathsf{signs} \thinspace \iota \thinspace Q \thinspace s \thinspace X \leftrightarrow \mathsf{sign} \thinspace Q \thinspace s \thinspace x \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_signs
    {s X} :
    x ∈ signs ι Q s X ↔ sign Q s x ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Isomorphism"]
    m1["SignOperators"]
    m2["ExactIsomorphism"]
    m3["FactorExchanges"]
    m4["Mixing"]
    m5["DirectSummands"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[Maass.Isomorphism](Isomorphism.lean) · [GradedFibre.SignOperators](../../Construction/GradedFibre/SignOperators.lean) · [RichFields.ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) · [GradedFibre.FactorExchanges](../../Construction/GradedFibre/FactorExchanges.lean) · [Maass.Mixing](Mixing.lean) · [GradedFibre.DirectSummands](../../Construction/GradedFibre/DirectSummands.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mixing.lean](Mixing.lean) | — | — | [RichFields/Mixture](../../../MaassForms/RichFields/Mixture.lean) |
| [Complement.lean](Complement.lean) | — | — | [RichFields/Complement](../../../MaassForms/RichFields/Complement.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | — | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) |
| [Setting.lean](Setting.lean) | — | — | [RichFields/AmbientField](../../../MaassForms/RichFields/AmbientField.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [Maass/Isomorphism](Isomorphism.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 5 | [Maass/Isomorphism](Isomorphism.lean) → [GradedFibre/SignOperators](../../Construction/GradedFibre/SignOperators.lean) |
