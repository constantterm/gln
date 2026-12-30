# Function Field

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.FunctionField</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 713 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 2 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Types](Types.lean), imported by [Descent/Classes/PairingContinuity](../../Descent/Classes/PairingContinuity.lean). Follow that import in reverse to see the surrounding argument.

[FunctionField/Types](Types.lean) → [Classes/PairingContinuity](../../Descent/Classes/PairingContinuity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adjoin_le`

In this directory, [FunctionField.Basic](Basic.lean#L29) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
F . \mathsf{adjoin} \thinspace x \le N \leftrightarrow F . \mathsf{const} \le N \land \forall T \in F . \mathsf{frames} , \forall \psi , N \thinspace ( T . K \thinspace x \thinspace \psi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adjoin_le :
    F.adjoin x ≤ N ↔ F.const ≤ N ∧ ∀ T ∈ F.frames, ∀ ψ, N (T.K x ψ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitsOfTypes"]
    m1["Basic"]
    m2["Frames"]
    m3["ThickKernels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RichFields.LimitsOfTypes](../../../MaassForms/RichFields/LimitsOfTypes.lean) · [FunctionField.Basic](Basic.lean) · [Variety.Frames](../Frames.lean) · [FunctionField.ThickKernels](ThickKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateCores.lean](ApproximateCores.lean) | [<code>core</code>](ApproximateCores.lean#L13) | [<code>eventually_excess_core_lt_of_inf_le</code>](ApproximateCores.lean#L58) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [Basic.lean](Basic.lean) | [<code>kernels</code>](Basic.lean#L27) | [<code>values_K</code>](Basic.lean#L69) | [Variety/Frames](../Frames.lean) |
| [ThickKernels.lean](ThickKernels.lean) | [<code>Stable</code>](ThickKernels.lean#L54) | [<code>Stable.kernel</code>](ThickKernels.lean#L73) | [Basic](Basic.lean) |
| [Types.lean](Types.lean) | [<code>Tiny</code>](Types.lean#L48) | [<code>le_D_iff</code>](Types.lean#L163) | [ThickKernels](ThickKernels.lean) |
| [ConstantApproximation.lean](ConstantApproximation.lean) | — | [<code>generic_symm</code>](ConstantApproximation.lean#L171) | [Types](Types.lean) |
| [Diagonals.lean](Diagonals.lean) | — | [<code>Var.exists_hom</code>](Diagonals.lean#L40) | [Types](Types.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [RichFields/CauchyCriterion](../../../MaassForms/RichFields/CauchyCriterion.lean) → [FunctionField/Types](Types.lean) |
| Foundations | 2 | [Shadow/Defs](../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [FunctionField/ConstantApproximation](ConstantApproximation.lean) |
| Frames.lean | 1 | [Variety/Frames](../Frames.lean) → [FunctionField/Basic](Basic.lean) |
| Generic | 1 | [Generic/LayerBound](../Generic/LayerBound.lean) → [FunctionField/ApproximateCores](ApproximateCores.lean) |
| Generic.lean | 1 | [Variety/Generic](../Generic.lean) → [FunctionField/Types](Types.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 2 | [FunctionField/ThickKernels](ThickKernels.lean) → [Translates/Main](../../Canonical/Purity/Translates/Main.lean) |
| FunctionField.lean | 2 | [FunctionField/ConstantApproximation](ConstantApproximation.lean) → [Variety/FunctionField](../FunctionField.lean) |
| Connected.lean | 1 | [FunctionField/ThickKernels](ThickKernels.lean) → [Variety/Connected](../Connected.lean) |
| Cycles | 1 | [FunctionField/ConstantApproximation](ConstantApproximation.lean) → [LineBundles/GenericPoints](../../Cycles/LineBundles/GenericPoints.lean) |
| Descent | 1 | [FunctionField/Types](Types.lean) → [Classes/PairingContinuity](../../Descent/Classes/PairingContinuity.lean) |
