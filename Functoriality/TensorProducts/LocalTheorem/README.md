# Local Theorem

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.LocalTheorem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 966 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 1 instance, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheorem/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_normalisingProduct_ne_zero`

In this directory, [LocalTheorem.TopCharacter](TopCharacter.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{LF} \thinspace C )$

- $( M \thinspace M^{\prime} : \mathsf{Multiset} \thinspace ( \mathsf{PP} \thinspace C ) )$

The conclusion is

$$
\exists z , L . \mathsf{aa} \thinspace M \thinspace M^{\prime} \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_normalisingProduct_ne_zero
    (L : LF C)
    (M M' : Multiset (PP C)) :
    ∃ z, L.aa M M' z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MellinTransforms"]
    m1["TopCharacter"]
    m2["GodementSections"]
    m3["ApproximateIdentity"]
    m4["EqualRanks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalTheorem.MellinTransforms](MellinTransforms.lean) · [LocalTheorem.TopCharacter](TopCharacter.lean) · [ArchimedeanRankinSelberg.GodementSections](../../SmallRank/LFunctions/ArchimedeanRankinSelberg/GodementSections.lean) · [GodementSections.ApproximateIdentity](../../SmallRank/RealGroups/GodementSections/ApproximateIdentity.lean) · [LocalTheorem.EqualRanks](EqualRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MellinTransforms.lean](MellinTransforms.lean) | [<code>IsDominatedFamily</code>](MellinTransforms.lean#L17) | [<code>continuous_continuation_family</code>](MellinTransforms.lean#L176) | [Statements/AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) |
| [TopCharacter.lean](TopCharacter.lean) | [<code>LocallyUniformExponentialType</code>](TopCharacter.lean#L52) | [<code>exists_schwartz_eq_mul</code>](TopCharacter.lean#L190) | [MellinTransforms](MellinTransforms.lean) |
| [EqualRanks.lean](EqualRanks.lean) | — | [<code>FontaineMazurTheory.Z.peelImplication_holds</code>](EqualRanks.lean#L147) | [TopCharacter](TopCharacter.lean) |
| [PaddedIntegrals.lean](PaddedIntegrals.lean) | [<code>muH</code>](PaddedIntegrals.lean#L14) | [<code>EE_add_smul_right</code>](PaddedIntegrals.lean#L166) | [EqualRanks](EqualRanks.lean) |
| [Main.lean](Main.lean) | [<code>TowerSumPairFamilies</code>](Main.lean#L14) | [<code>FontaineMazurTheory.Z.uniformLocalImplication_holds</code>](Main.lean#L204) | [PaddedIntegrals](PaddedIntegrals.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 5 | [ArchimedeanRankinSelberg/GodementSections](../../SmallRank/LFunctions/ArchimedeanRankinSelberg/GodementSections.lean) → [LocalTheorem/TopCharacter](TopCharacter.lean) |
| Statements | 2 | [Statements/FunctionalEquationConstant](../Statements/FunctionalEquationConstant.lean) → [LocalTheorem/PaddedIntegrals](PaddedIntegrals.lean) |
| AnalyticContinuation | 1 | [AnalyticContinuation/DualPoleOrder](../AnalyticContinuation/DualPoleOrder.lean) → [LocalTheorem/EqualRanks](EqualRanks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 2 | [LocalTheorem/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) |
