# Matrices

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.Matrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 541 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [SmithNormalFormZMod](SmithNormalFormZMod.lean), imported by [JetModuleSystems/PrimePowerLengths/Purity](../../../../PadicPeriodBound/JetModuleSystems/PrimePowerLengths/Purity.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/SmithNormalFormZMod](SmithNormalFormZMod.lean) → [PrimePowerLengths/Purity](../../../../PadicPeriodBound/JetModuleSystems/PrimePowerLengths/Purity.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_smithFormRelation_perm_columns`

In this directory, [Matrices.SmithNormalFormZMod](SmithNormalFormZMod.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace R )$

- $( \sigma : \mathsf{Equiv} . \mathsf{Perm} \thinspace \iota )$

Here $\mathbf{N1}$ denotes `smithFormRelation`.

The conclusion is

$$
\exists t^{\prime} , \mathbf{N1} \thinspace t \thinspace t^{\prime} \land \forall i \thinspace j , t^{\prime} \thinspace i \thinspace j = t \thinspace i \thinspace ( \sigma \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_smithFormRelation_perm_columns
    (t : Matrix ι ι R)
    (σ : Equiv.Perm ι) :
    ∃ t', smithFormRelation t t' ∧ ∀ i j, t' i j = t i (σ j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmithNormalFormZMod"]
    m1["Purity"]
    m2["FiniteLengthIntervals"]
    m3["ColengthAdditivity"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
```

[Matrices.SmithNormalFormZMod](SmithNormalFormZMod.lean) · [PrimePowerLengths.Purity](../../../../PadicPeriodBound/JetModuleSystems/PrimePowerLengths/Purity.lean) · [JetGap.FiniteLengthIntervals](../../../../PadicPeriodBound/JetGap/FiniteLengthIntervals.lean) · [PrimePowerLengths.ColengthAdditivity](../../../../PadicPeriodBound/JetModuleSystems/PrimePowerLengths/ColengthAdditivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmithNormalFormZMod.lean](SmithNormalFormZMod.lean) | [<code>smithFormRelation</code>](SmithNormalFormZMod.lean#L9) | [<code>exists_smithNormalForm_zmod_prime_pow</code>](SmithNormalFormZMod.lean#L255) | <code>Mathlib</code> |
| [TransvectionProducts.lean](TransvectionProducts.lean) | [<code>lmP2_emb</code>](TransvectionProducts.lean#L73) | [<code>sl_induction</code>](TransvectionProducts.lean#L239) | [TensorPowers/Defs02](../TensorPowers/Defs02.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorPowers | 1 | [TensorPowers/Defs02](../TensorPowers/Defs02.lean) → [Matrices/TransvectionProducts](TransvectionProducts.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [Matrices/SmithNormalFormZMod](SmithNormalFormZMod.lean) → [JetGap/FiniteLengthIntervals](../../../../PadicPeriodBound/JetGap/FiniteLengthIntervals.lean) |
