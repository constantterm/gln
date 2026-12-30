# One Number Field

[Project guide](../../../../README.md) · [Up to AdicConstants](../README.md)

<code>GaussianModel.MaassForms.AdicConstants.OneNumberField</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 856 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 2 class, 5 abbrev, 2 instance, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HardSubspace/Conditioning/Main](../../HardSubspace/Conditioning/Main.lean). Follow that import in reverse to see the surrounding argument.

[OneNumberField/Main](Main.lean) → [Conditioning/Main](../../HardSubspace/Conditioning/Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `index_comp`

In this directory, [OneNumberField.OperatorEntries](OperatorEntries.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{comp} \thinspace ( \mathsf{index} \thinspace g ) \thinspace k \thinspace x \thinspace y = k \thinspace ( x \thinspace \circ g ) \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_comp
    (g) :
    comp (index g) k x y = k (x ∘ g) y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chart"]
    m1["OperatorEntries"]
    m2["AdmissibleOperators"]
    m3["OneNumberField.Defs"]
    m4["NeutralFlag.Defs"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AdicConstants.Chart](../Chart.lean) · [OneNumberField.OperatorEntries](OperatorEntries.lean) · [OneNumberField.AdmissibleOperators](AdmissibleOperators.lean) · [OneNumberField.Defs](Defs.lean) · [NeutralFlag.Defs](../../HardSubspace/NeutralFlag/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorEntries.lean](OperatorEntries.lean) | [<code>Local</code>](OperatorEntries.lean#L12) | [<code>kernel_tens</code>](OperatorEntries.lean#L140) | [AdicConstants/Chart](../Chart.lean) |
| [Defs.lean](Defs.lean) | [<code>ExistsChargedBitsAllSizes</code>](Defs.lean#L36) | [<code>Chart.kernel_site_one</code>](Defs.lean#L14) | [Splitting/Defs](../../../Foundations/Motives/Readings/Splitting/Defs.lean) |
| [AdmissibleOperators.lean](AdmissibleOperators.lean) | [<code>Good</code>](AdmissibleOperators.lean#L46) | [<code>index_large</code>](AdmissibleOperators.lean#L123) | [Defs](Defs.lean) |
| [FiniteStage.lean](FiniteStage.lean) | [<code>WideStage</code>](FiniteStage.lean#L10) | [<code>op_congr</code>](FiniteStage.lean#L49) | [AdmissibleOperators](AdmissibleOperators.lean) |
| [Limit.lean](Limit.lean) | [<code>WideFirst</code>](Limit.lean#L8) | [<code>exists_first</code>](Limit.lean#L142) | [FiniteStage](FiniteStage.lean) |
| [AdditionalOperators.lean](AdditionalOperators.lean) | [<code>Extra</code>](AdditionalOperators.lean#L10) | [<code>exists_model_with_further_operators</code>](AdditionalOperators.lean#L87) | [Embedding/ChargedBits](../../../Foundations/Motives/NumberFields/Embedding/ChargedBits.lean) |
| [SecondConditioning.lean](SecondConditioning.lean) | [<code>Carry</code>](SecondConditioning.lean#L12) | [<code>exists_gaussian</code>](SecondConditioning.lean#L117) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>WideFirst.extra</code>](Main.lean#L18) | [<code>WideFirst.θ_act</code>](Main.lean#L15) | [SecondConditioning](SecondConditioning.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Readings/Main](../../../Foundations/Motives/Readings/Main.lean) → [OneNumberField/Main](Main.lean) |
| Chart.lean | 2 | [AdicConstants/Chart](../Chart.lean) → [OneNumberField/Defs](Defs.lean) |
| LargeMatrices | 1 | [LargeMatrices/Defs](../LargeMatrices/Defs.lean) → [OneNumberField/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HardSubspace | 5 | [OneNumberField/Main](Main.lean) → [Conditioning/Main](../../HardSubspace/Conditioning/Main.lean) |
| LargeMatrices | 2 | [OneNumberField/Defs](Defs.lean) → [LargeMatrices/Basic](../LargeMatrices/Basic.lean) |
| Arakelov | 1 | [OneNumberField/SecondConditioning](SecondConditioning.lean) → [HardSubspaces/FlagsAndThetaCode](../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean) |
