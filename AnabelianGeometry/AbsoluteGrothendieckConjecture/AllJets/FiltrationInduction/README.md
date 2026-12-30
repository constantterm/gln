# Filtration Induction

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.FiltrationInduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 421 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [AllOrders](AllOrders.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationInduction/AllOrders](AllOrders.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_functionalsOfOrderLt`

In this directory, [FiltrationInduction.WeightZeroProjection](WeightZeroProjection.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathsf{TlA} \thinspace p \thinspace \rho \thinspace T \thinspace V )$

- $\lbrace j : \mathbb{N} \rbrace$

- $\lbrace f : F \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `functionalsOfOrderLt`, $\mathbf{N3}$ denotes `QuotientBidegreeFunctionals`, $\mathbf{N4}$ denotes `TotalAndWeightOneDegreeBelow`.

The conclusion is

$$
f \in \mathbf{N2} \thinspace \mathsf{hT} \thinspace j \leftrightarrow f \in \mathbf{N3} \thinspace p \thinspace \rho \thinspace V \thinspace ( \mathbf{N4} \thinspace j \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_functionalsOfOrderLt
    (hT : TlA p ρ T V)
    {j : ℕ}
    {f : F → ℂ_[p]} :
    f ∈ functionalsOfOrderLt hT j ↔ f ∈ QuotientBidegreeFunctionals p ρ V (TotalAndWeightOneDegreeBelow j j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightSeparation"]
    m1["WeightZeroProjection"]
    m2["KernelSemisimplicity"]
    m3["UniformForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FiltrationInduction.WeightSeparation](WeightSeparation.lean) · [FiltrationInduction.WeightZeroProjection](WeightZeroProjection.lean) · [Semisimplicity.KernelSemisimplicity](../Semisimplicity/KernelSemisimplicity.lean) · [FiltrationInduction.UniformForm](UniformForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightSeparation.lean](WeightSeparation.lean) | [<code>weightZeroProjector</code>](WeightSeparation.lean#L64) | [<code>weightZeroProjector_apply_of_nat_weight</code>](WeightSeparation.lean#L77) | <code>Mathlib.LinearAlgebra.Eigenspace.Basic</code> |
| [WeightZeroProjection.lean](WeightZeroProjection.lean) | [<code>functionalsOfOrderLt</code>](WeightZeroProjection.lean#L17) | [<code>weightZeroProjection_mem_SK_vanishes</code>](WeightZeroProjection.lean#L55) | [WeightSeparation](WeightSeparation.lean) |
| [UniformForm.lean](UniformForm.lean) | — | [<code>eq_on_subgroup_of_weights_ne</code>](UniformForm.lean#L66) | [WeightZeroProjection](WeightZeroProjection.lean) |
| [FrameExpansion.lean](FrameExpansion.lean) | — | [<code>correctedNilpotentPart_sub_rightDefect_map_mul</code>](FrameExpansion.lean#L61) | [UniformForm](UniformForm.lean) |
| [Main.lean](Main.lean) | — | [<code>correctedNilpotentPart_eq_rightDefectOperator</code>](Main.lean#L15) | [FrameExpansion](FrameExpansion.lean) |
| [AllOrders.lean](AllOrders.lean) | — | [<code>filtrationToAllJets_of_closedFamiliesAreBoundaries</code>](AllOrders.lean#L5) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Semisimplicity | 1 | [Semisimplicity/KernelSemisimplicity](../Semisimplicity/KernelSemisimplicity.lean) → [FiltrationInduction/WeightZeroProjection](WeightZeroProjection.lean) |
| SenOperatorOnFunctions | 1 | [LeibnizRule/SupportCriterion](../../SenOperatorOnFunctions/LeibnizRule/SupportCriterion.lean) → [FiltrationInduction/FrameExpansion](FrameExpansion.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightZeroForm | 2 | [FiltrationInduction/FrameExpansion](FrameExpansion.lean) → [WeightZeroForm/WeightZeroSupport](../WeightZeroForm/WeightZeroSupport.lean) |
| AtEveryPrime | 1 | [FiltrationInduction/AllOrders](AllOrders.lean) → [FiltrationInduction/AllOrders](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/FiltrationInduction/AllOrders.lean) |
| AuxiliaryTheorems.lean | 1 | [FiltrationInduction/AllOrders](AllOrders.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
