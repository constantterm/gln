# Local Groups

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.LocalGroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 319 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [CongruenceSubgroup](CongruenceSubgroup.lean), imported by [Proofs/ClassAdmissibility/LevelIdempotent](../../ClassAdmissibility/LevelIdempotent.lean). Follow that import in reverse to see the surrounding argument.

[LocalGroups/CongruenceSubgroup](CongruenceSubgroup.lean) → [ClassAdmissibility/LevelIdempotent](../../ClassAdmissibility/LevelIdempotent.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `q_gt`

In this directory, [LocalGroups.OpenStabilisers](OpenStabilisers.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
1 \lt q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_gt
    (v : Pl k) :
    1 < q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalZetaIntegral"]
    m1["OpenStabilisers"]
    m2["CongruenceSubgroup"]
    m3["PointMassAction"]
    m4["SchwartzBruhatInvariance"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RecurrencesAndSeparation.LocalZetaIntegral](../../../RecurrencesAndSeparation/LocalZetaIntegral.lean) · [LocalGroups.OpenStabilisers](OpenStabilisers.lean) · [LocalGroups.CongruenceSubgroup](CongruenceSubgroup.lean) · [LocalGroups.PointMassAction](PointMassAction.lean) · [LocalGroups.SchwartzBruhatInvariance](SchwartzBruhatInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceNormality.lean](CongruenceNormality.lean) | — | [<code>wt_tr</code>](CongruenceNormality.lean#L43) | [RecurrencesAndSeparation/LocalZetaIntegral](../../../RecurrencesAndSeparation/LocalZetaIntegral.lean) |
| [OpenStabilisers.lean](OpenStabilisers.lean) | — | [<code>stab_open</code>](OpenStabilisers.lean#L56) | [RecurrencesAndSeparation/LocalZetaIntegral](../../../RecurrencesAndSeparation/LocalZetaIntegral.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>KlS</code>](CongruenceSubgroup.lean#L15) | [<code>congruenceSubgroup_relIndex_ne_zero</code>](CongruenceSubgroup.lean#L55) | [OpenStabilisers](OpenStabilisers.lean) |
| [SchwartzBruhatInvariance.lean](SchwartzBruhatInvariance.lean) | — | [<code>schwartzBruhat_biinvariant_congruence_subgroup</code>](SchwartzBruhatInvariance.lean#L17) | [OpenStabilisers](OpenStabilisers.lean) |
| [PointMassAction.lean](PointMassAction.lean) | — | [<code>act_single</code>](PointMassAction.lean#L13) | [OpenStabilisers](OpenStabilisers.lean) |
| [FiniteIndexMean.lean](FiniteIndexMean.lean) | — | [<code>exists_mean_of_relIndex_ne_zero</code>](FiniteIndexMean.lean#L10) | [PointMassAction](PointMassAction.lean) |
| [UnipotentCongruence.lean](UnipotentCongruence.lean) | — | [<code>uni_kl</code>](UnipotentCongruence.lean#L27) | [WhittakerFunctions/UnipotentConjugation](../WhittakerFunctions/UnipotentConjugation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 3 | [RecurrencesAndSeparation/LocalZetaIntegral](../../../RecurrencesAndSeparation/LocalZetaIntegral.lean) → [LocalGroups/CongruenceNormality](CongruenceNormality.lean) |
| WhittakerFunctions | 2 | [WhittakerFunctions/FormsOfClass](../WhittakerFunctions/FormsOfClass.lean) → [LocalGroups/FiniteIndexMean](FiniteIndexMean.lean) |
| GodementJacquet | 1 | [LocalTestFunctions/UniformlyLocallyConstant](../../GodementJacquet/LocalTestFunctions/UniformlyLocallyConstant.lean) → [LocalGroups/SchwartzBruhatInvariance](SchwartzBruhatInvariance.lean) |
| TorusIntegral | 1 | [TorusIntegral/RaySeriesClosure](../TorusIntegral/RaySeriesClosure.lean) → [LocalGroups/PointMassAction](PointMassAction.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 10 | [LocalGroups/CongruenceSubgroup](CongruenceSubgroup.lean) → [BigCell/CongruenceFactorization](../../LocalZetaFunction/BigCell/CongruenceFactorization.lean) |
| ZetaIntegral | 5 | [LocalGroups/CongruenceNormality](CongruenceNormality.lean) → [ZetaIntegral/Local](../ZetaIntegral/Local.lean) |
| ClassAdmissibility | 4 | [LocalGroups/CongruenceSubgroup](CongruenceSubgroup.lean) → [ClassAdmissibility/LevelIdempotent](../../ClassAdmissibility/LevelIdempotent.lean) |
| GammaMultiplicativity | 3 | [LocalGroups/CongruenceSubgroup](CongruenceSubgroup.lean) → [InductiveStep/Truncation](../../GammaMultiplicativity/InductiveStep/Truncation.lean) |
| Recurrences | 3 | [LocalGroups/PointMassAction](PointMassAction.lean) → [Recurrences/Extension](../Recurrences/Extension.lean) |
