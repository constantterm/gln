# Base Change

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.BaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 405 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 35 theorem.

## Reading path

One exit from this directory is [LimitForm](LimitForm.lean), imported by [LinearMethod/PatchedFamilies/Tower](../../PatchedFamilies/Tower.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/LimitForm](LimitForm.lean) → [PatchedFamilies/Tower](../../PatchedFamilies/Tower.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_unrs_iff_diag_eq_one`

In this directory, [BaseChange.DiagonalParameters](DiagonalParameters.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \rbrace$

Here $\mathbf{N1}$ denotes `unramifiedIndices`.

The conclusion is

$$
i \in \mathbf{N1} \thinspace V \leftrightarrow \forall u , \mathsf{deg} \thinspace u = 0 \to V . \rho \thinspace u \thinspace i \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_unrs_iff_diag_eq_one
    {i} :
    i ∈ unramifiedIndices V ↔ ∀ u, deg u = 0 → V.ρ u i i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["DiagonalParameters"]
    m2["Statement"]
    m3["Twists"]
    m4["FormComparison"]
    m5["CyclicBaseChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZetaCocycles.BaseChange](../../../ZetaCocycles/BaseChange.lean) · [BaseChange.DiagonalParameters](DiagonalParameters.lean) · [ZetaCocycles.Statement](../../../ZetaCocycles/Statement.lean) · [ZetaCocycles.Twists](../../../ZetaCocycles/Twists.lean) · [BaseChange.FormComparison](FormComparison.lean) · [Descent.CyclicBaseChange](../../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsUp</code>](Defs.lean#L5) | — | [LimitFields/LimitForms](../LimitFields/LimitForms.lean) |
| [DiagonalParameters.lean](DiagonalParameters.lean) | [<code>Diag</code>](DiagonalParameters.lean#L89) | [<code>rootsPow</code>](DiagonalParameters.lean#L191) | [ZetaCocycles/Twists](../../../ZetaCocycles/Twists.lean) |
| [FormComparison.lean](FormComparison.lean) | [<code>Up</code>](FormComparison.lean#L61) | [<code>cq_pow_resDeg_div</code>](FormComparison.lean#L55) | [DiagonalParameters](DiagonalParameters.lean) |
| [OneForm.lean](OneForm.lean) | — | [<code>complex</code>](OneForm.lean#L18) | [FormComparison](FormComparison.lean) |
| [LimitForm.lean](LimitForm.lean) | — | [<code>deg_dvd</code>](LimitForm.lean#L87) | [OneForm](OneForm.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 9 | [ZetaCocycles/BaseChange](../../../ZetaCocycles/BaseChange.lean) → [BaseChange/DiagonalParameters](DiagonalParameters.lean) |
| LimitFields | 4 | [LimitFields/AlgebraicCharacters](../LimitFields/AlgebraicCharacters.lean) → [BaseChange/OneForm](OneForm.lean) |
| GaloisFields | 2 | [CyclicTowerBaseChange/ToralExactness](../../../../GaloisFields/AutomorphicForms/CyclicTowerBaseChange/ToralExactness.lean) → [BaseChange/DiagonalParameters](DiagonalParameters.lean) |
| Purity | 2 | [Purity/Lemmas](../../Purity/Lemmas.lean) → [BaseChange/DiagonalParameters](DiagonalParameters.lean) |
| InducedAxis | 1 | [InducedAxis/FamilyStatements](../InducedAxis/FamilyStatements.lean) → [BaseChange/FormComparison](FormComparison.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [BaseChange/LimitForm](LimitForm.lean) → [BaseChange/Limits](../../../Complements/LinearMethod/Families/BaseChange/Limits.lean) |
| Purity | 2 | [BaseChange/LimitForm](LimitForm.lean) → [Model/CuspidalFields](../../Purity/Model/CuspidalFields.lean) |
| AllFieldsProofs | 1 | [BaseChange/DiagonalParameters](DiagonalParameters.lean) → [Descent/CyclicBaseChange](../../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) |
| PatchedFamilies | 1 | [BaseChange/LimitForm](LimitForm.lean) → [PatchedFamilies/Tower](../../PatchedFamilies/Tower.lean) |
