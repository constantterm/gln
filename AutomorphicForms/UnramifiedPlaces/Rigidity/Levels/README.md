# Levels

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.Levels</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 699 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 def, 75 theorem.

## Reading path

One exit from this directory is [NormTwists](NormTwists.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Levels/NormTwists](NormTwists.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `princ_grp`

In this directory, [Levels.StepKernels](StepKernels.lean#L82) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AdicGeneralLinear`.

The conclusion is

$$
\exists K : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace v \thinspace n ) , \uparrow K = \mathsf{princ} \thinspace v \thinspace n \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem princ_grp :
    ∃ K : Subgroup (AdicGeneralLinear v n), ↑K = princ v n m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceSubgroups"]
    m1["StepKernels"]
    m2["Basic"]
    m3["CuspFormClasses"]
    m4["SupBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Levels.CongruenceSubgroups](CongruenceSubgroups.lean) · [Levels.StepKernels](StepKernels.lean) · [SteinbergConverse.Basic](../../../GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverse/Basic.lean) · [CircleMethodConverse.CuspFormClasses](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/CuspFormClasses.lean) · [Levels.SupBound](SupBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>cong</code>](CongruenceSubgroups.lean#L70) | [<code>row_vol</code>](CongruenceSubgroups.lean#L114) | <code>Mathlib</code> |
| [NormTwists.lean](NormTwists.lean) | [<code>lg</code>](NormTwists.lean#L32) | [<code>s_flat</code>](NormTwists.lean#L166) | [Assembly/Statements](../Assembly/Statements.lean) |
| [StepKernels.lean](StepKernels.lean) | — | [<code>s_local</code>](StepKernels.lean#L211) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [SupBound.lean](SupBound.lean) | — | [<code>sobolev_bound_of_hilbert</code>](SupBound.lean#L70) | [StepKernels](StepKernels.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 3 | [CircleMethodZetaIntegrals/EulerProduct](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodZetaIntegrals/EulerProduct.lean) → [Levels/NormTwists](NormTwists.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [Levels/NormTwists](NormTwists.lean) |
| GaussianModel | 1 | [EulerProduct/InverseTranspose](../../../../GaussianModel/AllRanks/Zeta/EulerProduct/InverseTranspose.lean) → [Levels/NormTwists](NormTwists.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Levels/NormTwists](NormTwists.lean) → [Assembly/Main](../Assembly/Main.lean) |
