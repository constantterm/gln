# Constant Extension

[Project guide](../../../../README.md) · [Up to GenusZeroGluing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing.ConstantExtension</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 798 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 46 theorem.

## Reading path

One exit from this directory is [CanonicalGenerators](CanonicalGenerators.lean), imported by [PuncturedLine/Restriction/BranchCycleArgument](../../PuncturedLine/Restriction/BranchCycleArgument.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/CanonicalGenerators](CanonicalGenerators.lean) → [Restriction/BranchCycleArgument](../../PuncturedLine/Restriction/BranchCycleArgument.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `X_sub_ne_zero_of_isAlgebraic`

In this directory, [ConstantExtension.CanonicalGenerators](CanonicalGenerators.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \Omega \rbrace$

- $( \mathsf{ha} : \mathsf{IsAlgebraic} \thinspace K \thinspace a )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace ( \mathsf{RatFunc} \thinspace K ) \thinspace \Omega \thinspace \mathsf{RatFunc} . X - a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem X_sub_ne_zero_of_isAlgebraic
    {a : Ω}
    (ha : IsAlgebraic K a) :
    algebraMap (RatFunc K) Ω RatFunc.X - a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CanonicalGeneratorLemmas"]
    m1["CanonicalGenerators"]
    m2["AffineCoordinateChange"]
    m3["BranchCycleArgument"]
    m4["LineOverCompletions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ConstantExtension.CanonicalGeneratorLemmas](CanonicalGeneratorLemmas.lean) · [ConstantExtension.CanonicalGenerators](CanonicalGenerators.lean) · [ConstantExtension.AffineCoordinateChange](AffineCoordinateChange.lean) · [Restriction.BranchCycleArgument](../../PuncturedLine/Restriction/BranchCycleArgument.lean) · [FundamentalGroup.LineOverCompletions](../../PuncturedLine/FundamentalGroup/LineOverCompletions.lean)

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
