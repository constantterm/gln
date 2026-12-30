# Local Theorem

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.LocalTheorem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 966 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 1 instance, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheorem/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L204) at line 204

~~~lean
theorem FontaineMazurTheory.Z.uniformLocalImplication_holds : FontaineMazurTheory.Z.UniformLocalImplication := FontaineMazurTheory.Z.Q.uniformLocalImplication_proof
~~~

From [EqualRanks.lean](EqualRanks.lean#L147) at line 147

~~~lean
theorem FontaineMazurTheory.Z.peelImplication_holds : FontaineMazurTheory.Z.PeelImplication := fun h1 h2 hG hT hE hF 𝕜 _ C L b n m M M' W w s₀ t tW tw le g p => by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
