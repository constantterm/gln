# Leaf Bundle Theorem

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.LeafBundleTheorem</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 3,134 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 45 def, 2 abbrev, 1 instance, 178 theorem.

## Reading path

One exit from this directory is [PowerSeriesAction](PowerSeriesAction.lean), imported by [SingleWeightOne/Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean). Follow that import in reverse to see the surrounding argument.

[LeafBundleTheorem/PowerSeriesAction](PowerSeriesAction.lean) → [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos_and_lt_one_of_mem_admissibleNormRadii`

In this directory, [LeafBundleTheorem.PowerSeriesAction](PowerSeriesAction.lean#L271) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $( \mathsf{hr} : r \in \mathbf{N1} \thinspace \mathsf{Cp} \thinspace p )$

Here $\mathbf{N1}$ denotes `admissibleNormRadii`.

The conclusion is

$$
0 \lt r \land r \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_and_lt_one_of_mem_admissibleNormRadii
    {r : ℝ}
    (hr : r ∈ admissibleNormRadii Cp p) :
    0 < r ∧ r < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PowerSeriesAction"]
    m2["Derivation"]
    m3["RadiiAndCharacters"]
    m4["RestrictedAction"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LeafBundleTheorem.Statement](Statement.lean) · [LeafBundleTheorem.PowerSeriesAction](PowerSeriesAction.lean) · [TateAlgebra.Derivation](../TateAlgebra/Derivation.lean) · [Jets.RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) · [Truncations.RestrictedAction](../../HodgeTateWeights/Truncations/RestrictedAction.lean) · [SenDeterminant.Main](../../OpenGroupSplitting/SenDeterminant/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>actionIsRingAutHom</code>](Statement.lean#L15) | — | [Statements/LeafBundleTheorem](../Statements/LeafBundleTheorem.lean) |
| [FormalDifferentialSystem.lean](FormalDifferentialSystem.lean) | — | [<code>eq_zero_of_derivative_eq_mulVec_of_constantCoeff</code>](FormalDifferentialSystem.lean#L8) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [IsogenyPowerSeries.lean](IsogenyPowerSeries.lean) | [<code>neZero_prime_pow₃</code>](IsogenyPowerSeries.lean#L96) | [<code>natCast_vector_mem_lat_zero</code>](IsogenyPowerSeries.lean#L101) | [Statement](Statement.lean) |
| [PowerSeriesAction.lean](PowerSeriesAction.lean) | [<code>actedVariables</code>](PowerSeriesAction.lean#L155) | [<code>shrink_thm</code>](PowerSeriesAction.lean#L360) | [Statement](Statement.lean) |
| [Connection.lean](Connection.lean) | — | [<code>levelConnectionProps_thm</code>](Connection.lean#L192) | [Statement](Statement.lean) |
| [CharacterTwists.lean](CharacterTwists.lean) | [<code>characterTwistMonoidHom</code>](CharacterTwists.lean#L17) | [<code>limitAlgebraCharacterTwist_snorm</code>](CharacterTwists.lean#L119) | [FixedLevel/SpectralNormProperties](../ComponentDecomposition/FixedLevel/SpectralNormProperties.lean) |
| [FibreSurjectivity.lean](FibreSurjectivity.lean) | [<code>fibreSurjective</code>](FibreSurjectivity.lean#L40) | [<code>fibre_bijective_of_injective</code>](FibreSurjectivity.lean#L134) | [Connection](Connection.lean) |
| [QuotientCharacters.lean](QuotientCharacters.lean) | [<code>latticeModSmallSubgroup</code>](QuotientCharacters.lean#L90) | [<code>character_extension_eq_one_of_mem_small</code>](QuotientCharacters.lean#L217) | [CharacterTwists](CharacterTwists.lean) |
| [ComponentBound.lean](ComponentBound.lean) | — | [<code>componentSpectralBound_thm</code>](ComponentBound.lean#L86) | [QuotientCharacters](QuotientCharacters.lean) |
| [ScalarReduction.lean](ScalarReduction.lean) | [<code>shiftedDerivation</code>](ScalarReduction.lean#L20) | [<code>six_of</code>](ScalarReduction.lean#L376) | [QuotientCharacters](QuotientCharacters.lean) |
| [FreeDecomposition.lean](FreeDecomposition.lean) | — | [<code>levelExtensionFree_thm</code>](FreeDecomposition.lean#L202) | [ComponentBound](ComponentBound.lean) |
| [ScalarCase.lean](ScalarCase.lean) | [<code>shiftedDerivationHom</code>](ScalarCase.lean#L22) | [<code>six_thm</code>](ScalarCase.lean#L182) | [ScalarReduction](ScalarReduction.lean) |
| [PowerSeriesDecomposition.lean](PowerSeriesDecomposition.lean) | — | [<code>isogenyComponentsExist_thm</code>](PowerSeriesDecomposition.lean#L96) | [FreeDecomposition](FreeDecomposition.lean) |
| [Main.lean](Main.lean) | [<code>leafDecompositionParts</code>](Main.lean#L35) | [<code>leaf_decomposition_of_injective_part</code>](Main.lean#L69) | [ScalarCase](ScalarCase.lean) |
| [IsogenyComponents.lean](IsogenyComponents.lean) | [<code>isogenyRecombine</code>](IsogenyComponents.lean#L16) | [<code>isogenyComponents_recombine_mul_ua</code>](IsogenyComponents.lean#L117) | [PowerSeriesDecomposition](PowerSeriesDecomposition.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>regularRepMatrix</code>](DirectImage.lean#L15) | [<code>regularRepMatrix_e_trace</code>](DirectImage.lean#L182) | [IsogenyComponents](IsogenyComponents.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateAlgebra | 6 | [TateAlgebra/Derivation](../TateAlgebra/Derivation.lean) → [LeafBundleTheorem/PowerSeriesAction](PowerSeriesAction.lean) |
| Invariants | 4 | [Invariants/CoefficientDensity](../Invariants/CoefficientDensity.lean) → [LeafBundleTheorem/Connection](Connection.lean) |
| ComponentDecomposition | 3 | [FixedLevel/CharacterTwist](../ComponentDecomposition/FixedLevel/CharacterTwist.lean) → [LeafBundleTheorem/ScalarReduction](ScalarReduction.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LeafBundleTheorem/QuotientCharacters](QuotientCharacters.lean) |
| Statements | 2 | [Statements/LeafBundleTheorem](../Statements/LeafBundleTheorem.lean) → [LeafBundleTheorem/Statement](Statement.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 19 | [LeafBundleTheorem/PowerSeriesAction](PowerSeriesAction.lean) → [ClassProjectors/DirectImageSplitting](../../LeafBundles/ClassDecomposition/ClassProjectors/DirectImageSplitting.lean) |
| SenModuleBundle | 10 | [LeafBundleTheorem/Connection](Connection.lean) → [TaylorExpansion/RingHom](../../SenModuleBundle/TaylorExpansion/RingHom.lean) |
| AlmostOrthogonalBases | 5 | [LeafBundleTheorem/Connection](Connection.lean) → [AlmostOrthogonalFamily/Generation](../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean) |
| MultiplicativeFormalGroupLeaf | 4 | [LeafBundleTheorem/PowerSeriesAction](PowerSeriesAction.lean) → [LeafTheorem/ClassDecompositionTower](../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean) |
| OpenGroupSplitting | 3 | [LeafBundleTheorem/PowerSeriesAction](PowerSeriesAction.lean) → [SenDeterminant/Main](../../OpenGroupSplitting/SenDeterminant/Main.lean) |
