# Constant Extension

[Project guide](../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPCurveGroup.ConstantExtension</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 938 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 3 instance, 58 theorem.

## Reading path

One exit from this directory is [LargeConstantField](LargeConstantField.lean), imported by [ReciprocityAtEveryPrime/GluingOfFilledLevels/DivisibilityOfJacobians](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/GluingOfFilledLevels/DivisibilityOfJacobians.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/LargeConstantField](LargeConstantField.lean) → [GluingOfFilledLevels/DivisibilityOfJacobians](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/GluingOfFilledLevels/DivisibilityOfJacobians.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_const_mem_of_comap_eq`

In this directory, [ConstantExtension.UniformiserRootTorsor](UniformiserRootTorsor.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hO} : O . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace \Omega ) = V . 1 )$

- $( c : k )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace k \thinspace \Omega \thinspace c \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_const_mem_of_comap_eq
    (hO : O.comap (algebraMap F Ω) = V.1)
    (c : k) :
    algebraMap k Ω c ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedSubgroup"]
    m1["UniformiserRootTorsor"]
    m2["RootSystemsTransitive"]
    m3["CyclicInertia"]
    m4["Primitive<br/>ElementStability"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PlaceStabilizer.ClosedSubgroup](../../FunctionFields/PlaceStabilizer/ClosedSubgroup.lean) · [ConstantExtension.UniformiserRootTorsor](UniformiserRootTorsor.lean) · [ConstantExtension.RootSystemsTransitive](RootSystemsTransitive.lean) · [KummerTheory.CyclicInertia](../KummerTheory/CyclicInertia.lean) · [ConstantExtension.PrimitiveElementStability](PrimitiveElementStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientLifts.lean](CoefficientLifts.lean) | [<code>adjoinRootCoeffLift</code>](CoefficientLifts.lean#L28) | [<code>adjoinRootCoeffLift_id</code>](CoefficientLifts.lean#L50) | <code>Mathlib</code> |
| [RuptureField.lean](RuptureField.lean) | [<code>functionFieldPowerBasis</code>](RuptureField.lean#L24) | [<code>isConstExt_ruptureEmbedding</code>](RuptureField.lean#L61) | [CoefficientLifts](CoefficientLifts.lean) |
| [PlaceDeterminedByFunctions.lean](PlaceDeterminedByFunctions.lean) | — | [<code>isOpen_map_inf_of_map_le</code>](PlaceDeterminedByFunctions.lean#L51) | [PlaceStabilizer/ValuationComap](../../FunctionFields/PlaceStabilizer/ValuationComap.lean) |
| [ConstantAutomorphisms.lean](ConstantAutomorphisms.lean) | [<code>ratFuncConstantMap</code>](ConstantAutomorphisms.lean#L10) | [<code>constantExtensionAction_algebraMap</code>](ConstantAutomorphisms.lean#L99) | [RuptureField](RuptureField.lean) |
| [TranscendentalEmbeddings.lean](TranscendentalEmbeddings.lean) | [<code>ratFuncTranscendentalEmbedding</code>](TranscendentalEmbeddings.lean#L7) | [<code>exists_algHom_extend_toConstantExtension</code>](TranscendentalEmbeddings.lean#L30) | [ConstantAutomorphisms](ConstantAutomorphisms.lean) |
| [UniformiserRootTorsor.lean](UniformiserRootTorsor.lean) | — | [<code>exists_algebraMap_eq_of_pow_eq_one₂</code>](UniformiserRootTorsor.lean#L50) | [PlaceStabilizer/ClosedSubgroup](../../FunctionFields/PlaceStabilizer/ClosedSubgroup.lean) |
| [EmbeddingsConjugate.lean](EmbeddingsConjugate.lean) | — | [<code>exists_conj_embeddings_of_transcendental</code>](EmbeddingsConjugate.lean#L19) | [TranscendentalEmbeddings](TranscendentalEmbeddings.lean) |
| [RootSystemsTransitive.lean](RootSystemsTransitive.lean) | — | [<code>exists_compatible_factorial_roots</code>](RootSystemsTransitive.lean#L75) | [UniformiserRootTorsor](UniformiserRootTorsor.lean) |
| [LargeConstantField.lean](LargeConstantField.lean) | [<code>largeConstantField</code>](LargeConstantField.lean#L12) | [<code>large_constant_extension_holds</code>](LargeConstantField.lean#L46) | [EmbeddingsConjugate](EmbeddingsConjugate.lean) |
| [RationalFunctionGaloisGroup.lean](RationalFunctionGaloisGroup.lean) | [<code>padicRatFuncSubfield</code>](RationalFunctionGaloisGroup.lean#L26) | [<code>exists_continuous_restriction_to_constants₂</code>](RationalFunctionGaloisGroup.lean#L73) | [ConstantAutomorphisms](ConstantAutomorphisms.lean) |
| [PrimitiveElementStability.lean](PrimitiveElementStability.lean) | [<code>geometricGaloisInclusion₂</code>](PrimitiveElementStability.lean#L60) | [<code>isClosed_fixingSubgroup_set</code>](PrimitiveElementStability.lean#L75) | [RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) |
| [DecompositionSubgroup.lean](DecompositionSubgroup.lean) | — | [<code>exists_closed_subgroup_stabilising_injective</code>](DecompositionSubgroup.lean#L11) | [PrimitiveElementStability](PrimitiveElementStability.lean) |
| [SemilinearAction.lean](SemilinearAction.lean) | — | [<code>semilinear_action_closure_holds</code>](SemilinearAction.lean#L7) | [DecompositionSubgroup](DecompositionSubgroup.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 4 | [GeneralHyperplaneSection/ConjugateEmbeddings](../../FunctionFields/GeneralHyperplaneSection/ConjugateEmbeddings.lean) → [ConstantExtension/EmbeddingsConjugate](EmbeddingsConjugate.lean) |
| ResiduesAndForms | 3 | [Residues/ConstantExtensionResidues](../../ResiduesAndForms/Foundations/Residues/ConstantExtensionResidues.lean) → [ConstantExtension/RuptureField](RuptureField.lean) |
| IntermediateStatements.lean | 2 | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) → [ConstantExtension/LargeConstantField](LargeConstantField.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantExtension/LargeConstantField](LargeConstantField.lean) |
| TowersToLine | 1 | [FunctionFields/ConstantExtension](../../TowersToLine/FunctionFields/ConstantExtension.lean) → [ConstantExtension/RuptureField](RuptureField.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [ConstantExtension/LargeConstantField](LargeConstantField.lean) → [ProPCurveGroup/Main](../Main.lean) |
| ProPGrothendieckConjecture | 2 | [ConstantExtension/TranscendentalEmbeddings](TranscendentalEmbeddings.lean) → [Curves/ConstantExtension](../../../ProPGrothendieckConjecture/CuspidalExtensions/Curves/ConstantExtension.lean) |
| Foundations | 1 | [ConstantExtension/LargeConstantField](LargeConstantField.lean) → [HyperellipticPicardDivisibility/Divisible](../../../Foundations/Curves/Curves/HyperellipticPicardDivisibility/Divisible.lean) |
| ProPIsomorphisms | 1 | [ConstantExtension/SemilinearAction](SemilinearAction.lean) → [ProPIsomorphisms/HypothesesFromConverse](../../ProPIsomorphisms/HypothesesFromConverse.lean) |
| ProPReciprocityLaw | 1 | [ConstantExtension/LargeConstantField](LargeConstantField.lean) → [GluingOfFilledLevels/DivisibilityOfJacobians](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/GluingOfFilledLevels/DivisibilityOfJacobians.lean) |
