# Pole Chebotarev

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.PoleChebotarev</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 330 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean). Follow that import in reverse to see the surrounding argument.

[PoleChebotarev/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `poleCheb_holds`

In this directory, [PoleChebotarev.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{PoleCheb}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem poleCheb_holds :
    PoleCheb
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonRootTrace"]
    m1["Main"]
    m2["MatricesNearOne"]
    m3["Reduction"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PoleChebotarev.CommonRootTrace](CommonRootTrace.lean) · [PoleChebotarev.Main](Main.lean) · [DualInvariants.MatricesNearOne](../../GaloisRepresentations/DualInvariants/MatricesNearOne.lean) · [DualInvariants.Reduction](../../GaloisRepresentations/DualInvariants/Reduction.lean) · [FunctionalEquation.Part04](../../Assembly/FunctionalEquation/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonRootEstimates.lean](CommonRootEstimates.lean) | — | [<code>det_mul_self_sub_one_eq_zero_of_trace_sq_eq_four</code>](CommonRootEstimates.lean#L91) | [Poles/Statement](../Poles/Statement.lean) |
| [ContinuityConstants.lean](ContinuityConstants.lean) | — | [<code>geometric_apply_eq_self_of_pow_card_pow_eq</code>](ContinuityConstants.lean#L65) | [CommonRootEstimates](CommonRootEstimates.lean) |
| [CommonRootTrace.lean](CommonRootTrace.lean) | — | [<code>tau_near_four_of_common_root</code>](CommonRootTrace.lean#L15) | [ContinuityConstants](ContinuityConstants.lean) |
| [Main.lean](Main.lean) | — | [<code>poleCheb_holds</code>](Main.lean#L14) | [CommonRootTrace](CommonRootTrace.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [DualInvariants/MatricesNearOne](../../GaloisRepresentations/DualInvariants/MatricesNearOne.lean) → [PoleChebotarev/Main](Main.lean) |
| ClassFieldTheory | 3 | [FrobeniusElements/Density](../../ClassFieldTheory/FrobeniusElements/Density.lean) → [PoleChebotarev/CommonRootTrace](CommonRootTrace.lean) |
| RootDuality | 2 | [RootDuality/CommonExponent](../RootDuality/CommonExponent.lean) → [PoleChebotarev/CommonRootEstimates](CommonRootEstimates.lean) |
| FunctionalEquation | 1 | [FunctionalEquation/Tau](../FunctionalEquation/Tau.lean) → [PoleChebotarev/CommonRootTrace](CommonRootTrace.lean) |
| Poles | 1 | [Poles/Statement](../Poles/Statement.lean) → [PoleChebotarev/CommonRootEstimates](CommonRootEstimates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PoleChebotarev/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) |
| ClassFieldTheory | 1 | [PoleChebotarev/ContinuityConstants](ContinuityConstants.lean) → [PPartGrowth/ConstantExtensionCharacter](../../ClassFieldTheory/PPartGrowth/ConstantExtensionCharacter.lean) |
