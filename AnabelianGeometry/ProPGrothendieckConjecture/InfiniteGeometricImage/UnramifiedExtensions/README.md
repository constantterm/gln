# Unramified Extensions

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.UnramifiedExtensions</code>

**Scope.** 21 local files, 41 Lean files including subdirectories, 3,088 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 69 def, 5 abbrev, 124 theorem.

## Reading path

One exit from this directory is [Steps/Part05](Steps/Part05.lean), imported by [InfiniteGeometricImage/CurveTowers/FibreKilledByCharacters](../CurveTowers/FibreKilledByCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part05](Steps/Part05.lean) → [CurveTowers/FibreKilledByCharacters](../CurveTowers/FibreKilledByCharacters.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mem_of_continuous_of_mapsTo`

In this directory, [UnramifiedExtensions.InvariantClassLimit](InvariantClassLimit.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O : \mathsf{Subgroup} \thinspace U \rbrace$

- $( k : \mathsf{MulAut} \thinspace U )$

- $( c : \mathsf{Continuous} \thinspace k )$

- $( h : \forall u \in O , k \thinspace u \in O )$

The conclusion is

$$
\forall u \in \mathsf{wF} \thinspace p \thinspace O , k \thinspace u \in \mathsf{wF} \thinspace p \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_of_continuous_of_mapsTo
    {O : Subgroup U}
    (k : MulAut U)
    (c : Continuous k)
    (h : ∀ u ∈ O, k u ∈ O) :
    ∀ u ∈ wF p O, k u ∈ wF p O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoLevelNodes"]
    m1["InvariantClassLimit"]
    m2["NormVanishing"]
    m3["FamilyTree"]
    m4["OrbitAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.TwoLevelNodes](Statements/TwoLevelNodes.lean) · [UnramifiedExtensions.InvariantClassLimit](InvariantClassLimit.lean) · [FreeProPQuotients.NormVanishing](../FreeProPQuotients/NormVanishing.lean) · [LevelQuotients.FamilyTree](../LevelQuotients/FamilyTree.lean) · [UnramifiedExtensions.OrbitAction](OrbitAction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 5 | [<code>IsUnramifiedGaloisExtension</code>](Statements/UnramifiedExtension.lean#L12) |
| [Steps](Steps/README.md) | 15 | [<code>curveHasNoInvariantForm_of</code>](Steps/Part05.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementaryGroupAction.lean](ElementaryGroupAction.lean) | [<code>gD</code>](ElementaryGroupAction.lean#L9) | [<code>edge_not_mem_range_of_elementary</code>](ElementaryGroupAction.lean#L81) | <code>Mathlib</code> |
| [LevelChangeExistence.lean](LevelChangeExistence.lean) | — | [<code>kl_ex</code>](LevelChangeExistence.lean#L15) | [Statements/Inertia](../CyclotomicWeights/Statements/Inertia.lean) |
| [TreeFunction.lean](TreeFunction.lean) | [<code>locallyConstantAlongOrbits</code>](TreeFunction.lean#L8) | [<code>exists_tree_function_cocycle</code>](TreeFunction.lean#L140) | [LevelQuotients/FamilyTree](../LevelQuotients/FamilyTree.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>exists_level_and_finitelyGenerated_of_rf</code>](FiniteGeneration.lean#L73) | [Statements/TwoLevelNodes](Statements/TwoLevelNodes.lean) |
| [NormalSubgroupDescent.lean](NormalSubgroupDescent.lean) | — | [<code>exists_invariant_class_of_normal</code>](NormalSubgroupDescent.lean#L37) | [Statements/TwoLevelNodes](Statements/TwoLevelNodes.lean) |
| [InvariantClassLimit.lean](InvariantClassLimit.lean) | [<code>hasSurfaceQuotient</code>](InvariantClassLimit.lean#L12) | [<code>exists_invariant_class_limit</code>](InvariantClassLimit.lean#L116) | [FreeProPQuotients/NormVanishing](../FreeProPQuotients/NormVanishing.lean) |
| [FaithfulLevel.lean](FaithfulLevel.lean) | — | [<code>level_faithful</code>](FaithfulLevel.lean#L32) | [FiniteGeneration](FiniteGeneration.lean) |
| [NoFiniteOrbit.lean](NoFiniteOrbit.lean) | — | [<code>wd_of</code>](NoFiniteOrbit.lean#L43) | [NormalSubgroupDescent](NormalSubgroupDescent.lean) |
| [CyclotomicCharacterOrder.lean](CyclotomicCharacterOrder.lean) | — | [<code>frameCriterion_of</code>](CyclotomicCharacterOrder.lean#L66) | [Statements/Frames](Statements/Frames.lean) |
| [OrbitAction.lean](OrbitAction.lean) | [<code>gq</code>](OrbitAction.lean#L10) | [<code>deepGraphsGiveFiniteOrbit_of</code>](OrbitAction.lean#L29) | [InvariantClassLimit](InvariantClassLimit.lean) |
| [InnerAction.lean](InnerAction.lean) | [<code>innerOnSubgroup</code>](InnerAction.lean#L9) | [<code>continuous_action_inner_and_open_of_ex</code>](InnerAction.lean#L15) | [GraphsOfSurfaceGroups/Lemmas](../GraphsOfSurfaceGroups/Lemmas.lean) |
| [MultiplierUniqueness.lean](MultiplierUniqueness.lean) | — | [<code>multiplier_unique</code>](MultiplierUniqueness.lean#L43) | [GraphsOfSurfaceGroups/Lemmas](../GraphsOfSurfaceGroups/Lemmas.lean) |
| [LevelChange.lean](LevelChange.lean) | — | [<code>kl_holds</code>](LevelChange.lean#L5) | [LevelChangeExistence](LevelChangeExistence.lean) |
| [EdgeTwist.lean](EdgeTwist.lean) | [<code>HasTwistAlongEdge</code>](EdgeTwist.lean#L9) | [<code>edgeTwist_mul_conj</code>](EdgeTwist.lean#L11) | [InnerAction](InnerAction.lean) |
| [FlagStability.lean](FlagStability.lean) | — | [<code>flag_stability_of_hypotheses</code>](FlagStability.lean#L119) | [GraphsOfSurfaceGroups/MultiplierTheorem](../GraphsOfSurfaceGroups/MultiplierTheorem.lean) |
| [ConjugatingElement.lean](ConjugatingElement.lean) | — | [<code>conjugatingElement_ef_holds</code>](ConjugatingElement.lean#L76) | [PairingFamilies/FormValues](../PairingFamilies/FormValues.lean) |
| [InvariantFormVanishing.lean](InvariantFormVanishing.lean) | [<code>Kv</code>](InvariantFormVanishing.lean#L8) | [<code>twistVanishing_of</code>](InvariantFormVanishing.lean#L10) | [EdgeTwist](EdgeTwist.lean) |
| [InvariantClass.lean](InvariantClass.lean) | [<code>CupProductBoundsModP</code>](InvariantClass.lean#L10) | [<code>exists_invariant_class_pElement</code>](InvariantClass.lean#L98) | [ProPSurfaceExtensions/OpenCentralizer](../ProPSurfaceExtensions/OpenCentralizer.lean) |
| [FiniteOrderUnitPairing.lean](FiniteOrderUnitPairing.lean) | — | [<code>inner_of_fixes_unit_pairing</code>](FiniteOrderUnitPairing.lean#L72) | [ProPSurfaceExtensions/Degree](../ProPSurfaceExtensions/Degree.lean) |
| [TwistVanishing.lean](TwistVanishing.lean) | — | [<code>twistVanishing_normalizesUnramified</code>](TwistVanishing.lean#L9) | [InvariantFormVanishing](InvariantFormVanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>w_head</code>](Main.lean#L51) | [TwistVanishing](TwistVanishing.lean) |

## Inputs from outside

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 13 | [CurveTowers/EquivariantFixedFields](../../SurfaceGroupActions/CurveTowers/EquivariantFixedFields.lean) → [UnramifiedExtensions/CyclotomicCharacterOrder](CyclotomicCharacterOrder.lean) |
| GraphsOfSurfaceGroups | 12 | [GraphsOfSurfaceGroups/Part01](../GraphsOfSurfaceGroups/Part01.lean) → [UnramifiedExtensions/Main](Main.lean) |
| LevelQuotients | 12 | [Assembly/Part02](../LevelQuotients/Assembly/Part02.lean) → [UnramifiedExtensions/Main](Main.lean) |
| IrreducibleLayers | 6 | [CyclotomicCharacter/SubPadicFields](../../IrreducibleLayers/CyclotomicCharacter/SubPadicFields.lean) → [UnramifiedExtensions/Main](Main.lean) |
| MarkedGroups | 6 | [CyclotomicCharacter/InfiniteImage](../../MarkedGroups/CyclotomicCharacter/InfiniteImage.lean) → [UnramifiedExtensions/NoFiniteOrbit](NoFiniteOrbit.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteOrbits | 4 | [UnramifiedExtensions/ConjugatingElement](ConjugatingElement.lean) → [FiniteOrbits/AutomorphismPowers](../FiniteOrbits/AutomorphismPowers.lean) |
| CurveTowers | 1 | [Steps/Part05](Steps/Part05.lean) → [CurveTowers/FibreKilledByCharacters](../CurveTowers/FibreKilledByCharacters.lean) |
| LemmasTwo | 1 | [UnramifiedExtensions/Main](Main.lean) → [Part20/Preliminaries](../../LemmasTwo/Part20/Preliminaries.lean) |
