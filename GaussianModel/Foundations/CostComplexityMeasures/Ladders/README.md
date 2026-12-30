# Ladders

[Project guide](../../../../README.md) · [Up to CostComplexityMeasures](../README.md)

<code>GaussianModel.Foundations.CostComplexityMeasures.Ladders</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 327 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 25 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HardSubspace/Cost/RowExcess](../../../MaassForms/HardSubspace/Cost/RowExcess.lean). Follow that import in reverse to see the surrounding argument.

[Ladders/Defs](Defs.lean) → [Cost/RowExcess](../../../MaassForms/HardSubspace/Cost/RowExcess.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le`

In this directory, [Ladders.Basic](Basic.lean#L145) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Net} \thinspace \tau \thinspace \rho \thinspace \rho^{\prime} \thinspace b \thinspace x \thinspace T )$

The conclusion is

$$
1 \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_le
    (h : Net τ ρ ρ' b x T) :
    1 ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["FunnelsWithGap"]
    m3["Expansion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Ladders.Defs](Defs.lean) · [Ladders.Basic](Basic.lean) · [AuxiliaryRegisters.FunnelsWithGap](../AuxiliaryRegisters/FunnelsWithGap.lean) · [ComplexityCalculus.Expansion](../ComplexityCalculus/Expansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Bdd</code>](Defs.lean#L10) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>pull</code>](Basic.lean#L24) | [<code>Net.mul</code>](Basic.lean#L218) | [Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateSpans | 1 | [Ladders/Defs](Defs.lean) → [ApproximateSpans/TensorProduct](../ApproximateSpans/TensorProduct.lean) |
| AuxiliaryRegisters | 1 | [Ladders/Basic](Basic.lean) → [AuxiliaryRegisters/FunnelsWithGap](../AuxiliaryRegisters/FunnelsWithGap.lean) |
| ComplexityCalculus | 1 | [Ladders/Basic](Basic.lean) → [ComplexityCalculus/Expansion](../ComplexityCalculus/Expansion.lean) |
| MaassForms | 1 | [Ladders/Defs](Defs.lean) → [Cost/RowExcess](../../../MaassForms/HardSubspace/Cost/RowExcess.lean) |
| SupportingFunctionalsPrice | 1 | [Ladders/Defs](Defs.lean) → [SupportingFunctionalsPrice/CycleNetworks](../SupportingFunctionalsPrice/CycleNetworks.lean) |
