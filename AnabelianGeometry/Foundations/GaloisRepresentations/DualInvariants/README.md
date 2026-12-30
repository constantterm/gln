# Dual Invariants

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.DualInvariants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [LFunctions/PoleChebotarev/Main](../../LFunctions/PoleChebotarev/Main.lean). Follow that import in reverse to see the surrounding argument.

[DualInvariants/Reduction](Reduction.lean) → [PoleChebotarev/Main](../../LFunctions/PoleChebotarev/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dualInvariantsVanish_of`

In this directory, [DualInvariants.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hcore} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `TraceSqEqFourOfPowFixedRowVector`, $\mathbf{N2}$ denotes `DualInvariantsVanish`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dualInvariantsVanish_of
    (hcore : TraceSqEqFourOfPowFixedRowVector) :
    DualInvariantsVanish
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminantAndTrace"]
    m1["Main"]
    m2["FromThreeSteps"]
    m3["ContinuityConstants"]
    m4["FromTowerAndCount"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DualInvariants.DeterminantAndTrace](DeterminantAndTrace.lean) · [DualInvariants.Main](Main.lean) · [LefschetzRationality.FromThreeSteps](../../LFunctions/LefschetzRationality/FromThreeSteps.lean) · [PoleChebotarev.ContinuityConstants](../../LFunctions/PoleChebotarev/ContinuityConstants.lean) · [LefschetzRationality.FromTowerAndCount](../../LFunctions/LefschetzRationality/FromTowerAndCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>TraceSqEqFourOfPowFixedRowVector</code>](Reduction.lean#L15) | [<code>dualInvariantsVanishOpen_W0pow</code>](Reduction.lean#L60) | [LefschetzRationality/SubgroupStatements](../../LFunctions/LefschetzRationality/SubgroupStatements.lean) |
| [DeterminantAndTrace.lean](DeterminantAndTrace.lean) | — | [<code>dualInvariantsVanishOpen_close</code>](DeterminantAndTrace.lean#L46) | [Reduction](Reduction.lean) |
| [RootsOfUnityNearOne.lean](RootsOfUnityNearOne.lean) | — | [<code>eq_one_of_pow_prime_eq_one_of_norm_lt</code>](RootsOfUnityNearOne.lean#L100) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>dualInvariantsVanish_of</code>](Main.lean#L14) | [DeterminantAndTrace](DeterminantAndTrace.lean) |
| [MatricesNearOne.lean](MatricesNearOne.lean) | — | [<code>traceSqEqFourOfPowFixedRowVector_holds</code>](MatricesNearOne.lean#L78) | [RootsOfUnityNearOne](RootsOfUnityNearOne.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [LefschetzRationality/SubgroupStatements](../../LFunctions/LefschetzRationality/SubgroupStatements.lean) → [DualInvariants/Reduction](Reduction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [DualInvariants/MatricesNearOne](MatricesNearOne.lean) → [PoleChebotarev/Main](../../LFunctions/PoleChebotarev/Main.lean) |
| InertiaKernel | 2 | [DualInvariants/RootsOfUnityNearOne](RootsOfUnityNearOne.lean) → [InertiaKernel/TrivialOnInertia](../InertiaKernel/TrivialOnInertia.lean) |
