# Whitney Forms

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.WhitneyForms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,023 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 65 theorem.

## Reading path

One exit from this directory is [ExteriorDerivative](ExteriorDerivative.lean), imported by [Topology/DeRhamTheorem/SurjectivityByWhitneyForms](../../Topology/DeRhamTheorem/SurjectivityByWhitneyForms.lean). Follow that import in reverse to see the surrounding argument.

[WhitneyForms/ExteriorDerivative](ExteriorDerivative.lean) → [DeRhamTheorem/SurjectivityByWhitneyForms](../../Topology/DeRhamTheorem/SurjectivityByWhitneyForms.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hermitianActionCLM_apply`

In this directory, [WhitneyForms.PartitionAtComponent](PartitionAtComponent.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

- $( x : X . H )$

Here $\mathbf{N1}$ denotes `hermitianActionCLM`.

The conclusion is

$$
\mathbf{N1} \thinspace X \thinspace g \thinspace x = X . \mathsf{act} \thinspace g \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermitianActionCLM_apply
    (g : GL (Fin N) K)
    (x : X.H) :
    hermitianActionCLM X g x = X.act g x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PartitionAtComponent"]
    m2["OnLists"]
    m3["WhitneyForms"]
    m4["FormOfCochain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WhitneyForms.Statement](Statement.lean) · [WhitneyForms.PartitionAtComponent](PartitionAtComponent.lean) · [StokesOnSimplices.OnLists](../StokesOnSimplices/OnLists.lean) · [DeRhamDuality.WhitneyForms](../../Statements/DeRhamDuality/WhitneyForms.lean) · [WhitneyForms.FormOfCochain](FormOfCochain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Good</code>](Statement.lean#L9) | — | <code>Mathlib.Analysis.Calculus.DifferentialForm.Basic</code> |
| [Defs.lean](Defs.lean) | [<code>WedgeOfDifferentials</code>](Defs.lean#L14) | [<code>Ps_wedge</code>](Defs.lean#L77) | [Statement](Statement.lean) |
| [LocallyFiniteSums.lean](LocallyFiniteSums.lean) | [<code>alternatingSmulRightCLM</code>](LocallyFiniteSums.lean#L15) | [<code>locallyFiniteFormSums_holds</code>](LocallyFiniteSums.lean#L42) | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_finset_sum_fderiv_eq_zero</code>](Basic.lean#L54) | [Defs](Defs.lean) |
| [ExteriorDerivative.lean](ExteriorDerivative.lean) | — | [<code>whitneyFormProperties_holds</code>](ExteriorDerivative.lean#L84) | [Basic](Basic.lean) |
| [PartitionAtComponent.lean](PartitionAtComponent.lean) | [<code>IsWhitneyFormSystem</code>](PartitionAtComponent.lean#L62) | [<code>exists_isWhitneyFormSystem</code>](PartitionAtComponent.lean#L74) | [Statement](Statement.lean) |
| [FormOfCochain.lean](FormOfCochain.lean) | [<code>cf</code>](FormOfCochain.lean#L57) | [<code>W_closed</code>](FormOfCochain.lean#L143) | [PartitionAtComponent](PartitionAtComponent.lean) |
| [Kernel.lean](Kernel.lean) | [<code>kap</code>](Kernel.lean#L13) | [<code>integral_whitneyForm_eq_kernel_op</code>](Kernel.lean#L133) | [FormOfCochain](FormOfCochain.lean) |
| [KernelChainMap.lean](KernelChainMap.lean) | — | [<code>kern_chain</code>](KernelChainMap.lean#L95) | [Kernel](Kernel.lean) |
| [KernelLiftsIdentity.lean](KernelLiftsIdentity.lean) | — | [<code>whitneyOf_of</code>](KernelLiftsIdentity.lean#L19) | [KernelChainMap](KernelChainMap.lean) |
| [Main.lean](Main.lean) | — | [<code>whitneyOf_holds</code>](Main.lean#L6) | [KernelLiftsIdentity](KernelLiftsIdentity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [DeRhamDuality/WhitneyForms](../../Statements/DeRhamDuality/WhitneyForms.lean) → [WhitneyForms/PartitionAtComponent](PartitionAtComponent.lean) |
| StokesOnSimplices | 1 | [StokesOnSimplices/OnLists](../StokesOnSimplices/OnLists.lean) → [WhitneyForms/PartitionAtComponent](PartitionAtComponent.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeWhitneyForms | 4 | [WhitneyForms/KernelChainMap](KernelChainMap.lean) → [RelativeWhitneyForms/SimplexIntegrals](../RelativeWhitneyForms/SimplexIntegrals.lean) |
| Topology | 3 | [WhitneyForms/ExteriorDerivative](ExteriorDerivative.lean) → [DeRhamTheorem/SurjectivityByWhitneyForms](../../Topology/DeRhamTheorem/SurjectivityByWhitneyForms.lean) |
| SolubleLayers | 1 | [WhitneyForms/Main](Main.lean) → [CompactSupportClasses/AdaptedPartition](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/AdaptedPartition.lean) |
