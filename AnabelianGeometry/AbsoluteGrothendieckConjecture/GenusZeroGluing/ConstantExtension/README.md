# Constant Extension

[Project guide](../../../../README.md) · [Up to GenusZeroGluing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing.ConstantExtension</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 798 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 46 theorem.

## Reading path

One exit from this directory is [CanonicalGenerators](CanonicalGenerators.lean), imported by [PuncturedLine/Restriction/BranchCycleArgument](../../PuncturedLine/Restriction/BranchCycleArgument.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/CanonicalGenerators](CanonicalGenerators.lean) → [Restriction/BranchCycleArgument](../../PuncturedLine/Restriction/BranchCycleArgument.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CanonicalGenerators.lean](CanonicalGenerators.lean#L63) at line 63

~~~lean
theorem canonical_generators_exist_conj : Can_Cut := by
~~~

From [RestrictionAtFinitePoint.lean](RestrictionAtFinitePoint.lean#L15) at line 15

~~~lean
theorem can_closureRestrictHom (hι : IsEmbeddingOverBase k ι) (hι' : IsEmbeddingOverBase K ι') (u : K) {v : K} (hv : v ≠ 0) (ε : ℕ+ → Kb k) {q : k} {y : K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalGeneratorLemmas.lean](CanonicalGeneratorLemmas.lean) | — | [<code>zpow_apply_eq_zpow_mul</code>](CanonicalGeneratorLemmas.lean#L65) | [LineInertia/Main](../../MarkedLineExtensions/LineInertia/Main.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>canonical_generators_exist_conj</code>](CanonicalGenerators.lean#L63) | [CanonicalGeneratorLemmas](CanonicalGeneratorLemmas.lean) |
| [AffineCoordinateChange.lean](AffineCoordinateChange.lean) | [<code>bcE</code>](AffineCoordinateChange.lean#L53) | [<code>embedding_symm_eq_algebraMap</code>](AffineCoordinateChange.lean#L59) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [ClosureEmbedding.lean](ClosureEmbedding.lean) | [<code>bcS</code>](ClosureEmbedding.lean#L16) | [<code>closureEmbedding_algebraMap₂</code>](ClosureEmbedding.lean#L78) | [AffineCoordinateChange](AffineCoordinateChange.lean) |
| [AutomorphismRestriction.lean](AutomorphismRestriction.lean) | [<code>closureRestrictFun</code>](AutomorphismRestriction.lean#L62) | [<code>closureRestrictAlgHom_bijective</code>](AutomorphismRestriction.lean#L78) | [ClosureEmbedding](ClosureEmbedding.lean) |
| [ContinuousRestriction.lean](ContinuousRestriction.lean) | [<code>bcR</code>](ContinuousRestriction.lean#L16) | [<code>closureRestrictHom_action_on_constants</code>](ContinuousRestriction.lean#L51) | [AutomorphismRestriction](AutomorphismRestriction.lean) |
| [PlacePullback.lean](PlacePullback.lean) | — | [<code>at_comap_closureEmbedding</code>](PlacePullback.lean#L57) | [ContinuousRestriction](ContinuousRestriction.lean) |
| [RestrictionAtFinitePoint.lean](RestrictionAtFinitePoint.lean) | — | [<code>can_closureRestrictHom</code>](RestrictionAtFinitePoint.lean#L15) | [PlacePullback](PlacePullback.lean) |
| [RestrictionAtInfinity.lean](RestrictionAtInfinity.lean) | — | [<code>canI_closureRestrictHom</code>](RestrictionAtInfinity.lean#L25) | [PlacePullback](PlacePullback.lean) |
| [TrivialInertia.lean](TrivialInertia.lean) | — | [<code>closureRestrictHom_eq_one_of_not_over</code>](TrivialInertia.lean#L16) | [PlacePullback](PlacePullback.lean) |
| [Main.lean](Main.lean) | — | [<code>constantExtensionAffine_holds</code>](Main.lean#L49) | [TrivialInertia](TrivialInertia.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [UnramifiedProPExtension/ValuationRings](../../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) → [ConstantExtension/CanonicalGeneratorLemmas](CanonicalGeneratorLemmas.lean) |
| FunctionFields | 1 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [ConstantExtension/CanonicalGeneratorLemmas](CanonicalGeneratorLemmas.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) → [ConstantExtension/CanonicalGeneratorLemmas](CanonicalGeneratorLemmas.lean) |
| MarkAtInfinityStatements.lean | 1 | [GenusZeroGluing/MarkAtInfinityStatements](../MarkAtInfinityStatements.lean) → [ConstantExtension/RestrictionAtInfinity](RestrictionAtInfinity.lean) |
| MarkedLineExtensions | 1 | [LineInertia/Main](../../MarkedLineExtensions/LineInertia/Main.lean) → [ConstantExtension/CanonicalGeneratorLemmas](CanonicalGeneratorLemmas.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 6 | [ConstantExtension/CanonicalGenerators](CanonicalGenerators.lean) → [Restriction/BranchCycleArgument](../../PuncturedLine/Restriction/BranchCycleArgument.lean) |
| MarkedExtensions | 3 | [ConstantExtension/CanonicalGenerators](CanonicalGenerators.lean) → [MarkedExtensions/GeneratorsAtInfinity](../MarkedExtensions/GeneratorsAtInfinity.lean) |
| Main.lean | 1 | [ConstantExtension/Main](Main.lean) → [GenusZeroGluing/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
