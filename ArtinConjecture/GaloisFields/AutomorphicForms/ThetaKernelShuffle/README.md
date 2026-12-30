# Theta Kernel Shuffle

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaKernelShuffle</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 581 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 4 abbrev, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean). Follow that import in reverse to see the surrounding argument.

[ThetaKernelShuffle/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dlog_zero`

In this directory, [ThetaKernelShuffle.TermIdentity](TermIdentity.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . H )$

The conclusion is

$$
X . \mathsf{dlog} \thinspace x \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dlog_zero
    (x : X.H) :
    X.dlog x 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShuffleCount"]
    m1["TermIdentity"]
    m2["TopPairing"]
    m3["FormIdentity"]
    m4["SummedIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaKernelShuffle.ShuffleCount](ShuffleCount.lean) · [ThetaKernelShuffle.TermIdentity](TermIdentity.lean) · [ArchimedeanFibreIntegral.TopPairing](../../LFunctions/ArchimedeanFibreIntegral/TopPairing.lean) · [ZetaCocycle.FormIdentity](../../Statements/ZetaCocycle/FormIdentity.lean) · [ThetaKernelShuffle.SummedIdentity](SummedIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PermutationProducts.lean](PermutationProducts.lean) | [<code>PermFixingOutside</code>](PermutationProducts.lean#L16) | [<code>sum_prod_fx_eq_factorial_mul_sum</code>](PermutationProducts.lean#L95) | <code>Mathlib.GroupTheory.Perm.Sign</code> |
| [ShuffleCount.lean](ShuffleCount.lean) | [<code>ShuffleSlots</code>](ShuffleCount.lean#L22) | [<code>shuffle</code>](ShuffleCount.lean#L177) | [PermutationProducts](PermutationProducts.lean) |
| [TermIdentity.lean](TermIdentity.lean) | [<code>ProductBasisVectors</code>](TermIdentity.lean#L16) | [<code>ker_eq</code>](TermIdentity.lean#L69) | [ShuffleCount](ShuffleCount.lean) |
| [SummedIdentity.lean](SummedIdentity.lean) | — | [<code>lsum</code>](SummedIdentity.lean#L54) | [TermIdentity](TermIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.QuotientStokesForms.omegaIdentityOfIntegrable_holds</code>](Main.lean#L30) | [SummedIdentity](SummedIdentity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeQuotientIntegration | 1 | [ConeQuotientIntegration/ConeAction](../ConeQuotientIntegration/ConeAction.lean) → [ThetaKernelShuffle/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaKernelShuffle/SummedIdentity](SummedIdentity.lean) |
| LFunctions | 1 | [ArchimedeanFibreIntegral/TopPairing](../../LFunctions/ArchimedeanFibreIntegral/TopPairing.lean) → [ThetaKernelShuffle/TermIdentity](TermIdentity.lean) |
| Statements | 1 | [ZetaCocycle/FormIdentity](../../Statements/ZetaCocycle/FormIdentity.lean) → [ThetaKernelShuffle/TermIdentity](TermIdentity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RayFormIntegral | 2 | [ThetaKernelShuffle/SummedIdentity](SummedIdentity.lean) → [RayFormIntegral/ScalingAndSign](../RayFormIntegral/ScalingAndSign.lean) |
| Assembly | 1 | [ThetaKernelShuffle/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) |
