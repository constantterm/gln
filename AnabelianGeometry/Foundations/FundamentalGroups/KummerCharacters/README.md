# Kummer Characters

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.KummerCharacters</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 2,731 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 115 theorem.

## Reading path

One exit from this directory is [RootsInTower](RootsInTower.lean), imported by [FundamentalGroups/GroupOfPairs/CuspsAndInertia](../GroupOfPairs/CuspsAndInertia.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/RootsInTower](RootsInTower.lean) → [GroupOfPairs/CuspsAndInertia](../GroupOfPairs/CuspsAndInertia.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const`

In this directory, [KummerCharacters.ConstantRationalFunctions](ConstantRationalFunctions.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{RatFunc} \thinspace k )$

- $( h : \forall b : k , \mathsf{wv} \thinspace ( \mathsf{some} \thinspace ( \mathsf{ue} \thinspace b ) ) \thinspace g = 1 )$

The conclusion is

$$
\exists \gamma : k , g = \mathsf{algebraMap} \thinspace k \thinspace ( \mathsf{RatFunc} \thinspace k ) \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const
    (g : RatFunc k)
    (h : ∀ b : k, wv (some (ue b)) g = 1) :
    ∃ γ : k, g = algebraMap k (RatFunc k) γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearPrimes"]
    m1["ConstantRational<br/>Functions"]
    m2["GenusZero"]
    m3["Factorization<br/>ModuloPowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProjectiveLine.LinearPrimes](../../Curves/ProjectiveLine/LinearPrimes.lean) · [KummerCharacters.ConstantRationalFunctions](ConstantRationalFunctions.lean) · [ProjectiveLine.GenusZero](../../Curves/ProjectiveLine/GenusZero.lean) · [KummerCharacters.FactorizationModuloPowers](FactorizationModuloPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleRoots.lean](CompatibleRoots.lean) | — | [<code>seq</code>](CompatibleRoots.lean#L27) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>kx</code>](Defs.lean#L52) | [<code>kummerCharHom_eq</code>](Defs.lean#L163) | <code>Mathlib</code> |
| [ProcyclicCharacters.lean](ProcyclicCharacters.lean) | [<code>characterModPow</code>](ProcyclicCharacters.lean#L11) | [<code>gen_of_unit</code>](ProcyclicCharacters.lean#L95) | <code>Mathlib</code> |
| [ConstantRationalFunctions.lean](ConstantRationalFunctions.lean) | — | [<code>const</code>](ConstantRationalFunctions.lean#L38) | [ProjectiveLine/LinearPrimes](../../Curves/ProjectiveLine/LinearPrimes.lean) |
| [CompatibleSystem.lean](CompatibleSystem.lean) | [<code>LevelPowerExponents.xi</code>](CompatibleSystem.lean#L16) | [<code>LevelPowerExponents.powOne</code>](CompatibleSystem.lean#L38) | [KummerCharacters/Main02](../../GaloisRepresentations/KummerCharacters/Main02.lean) |
| [CompatibleSystemReduction.lean](CompatibleSystemReduction.lean) | — | [<code>placeCorrespondence_of_equivariantCharSystemTrivial</code>](CompatibleSystemReduction.lean#L84) | [CompatibleSystem](CompatibleSystem.lean) |
| [Statement.lean](Statement.lean) | [<code>kummerCharactersOfPuncturedLine</code>](Statement.lean#L12) | — | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [RootsOfConstants.lean](RootsOfConstants.lean) | — | [<code>root_const</code>](RootsOfConstants.lean#L25) | [TowerKummerTheory/RootsOfUnity](../TowerKummerTheory/RootsOfUnity.lean) |
| [ActionOnConstants.lean](ActionOnConstants.lean) | [<code>constantsRingEquiv₃</code>](ActionOnConstants.lean#L49) | [<code>gkE_coe</code>](ActionOnConstants.lean#L58) | [TowerInstance/Constants](../TowerInstance/Constants.lean) |
| [Statement02.lean](Statement02.lean) | [<code>DualCharactersModPrimePower</code>](Statement02.lean#L11) | — | [ProEllQuotient/InertiaMatchingLemmas](../ProEllQuotient/InertiaMatchingLemmas.lean) |
| [DualCharacters.lean](DualCharacters.lean) | [<code>PadicDualCharacters</code>](DualCharacters.lean#L11) | — | [Statement02](Statement02.lean) |
| [RootCharacter.lean](RootCharacter.lean) | [<code>kummerRootOfUnity</code>](RootCharacter.lean#L37) | [<code>kummerCharacter_eq_pow_on_closure_zpowers</code>](RootCharacter.lean#L119) | [Parts/Part07](../../Parts/Part07.lean) |
| [FactorizationModuloPowers.lean](FactorizationModuloPowers.lean) | — | [<code>fact</code>](FactorizationModuloPowers.lean#L35) | [ConstantRationalFunctions](ConstantRationalFunctions.lean) |
| [GenusZero.lean](GenusZero.lean) | — | [<code>mem_pow_of_mem_divisibleDivisorUnits_genus_zero</code>](GenusZero.lean#L45) | [CharacterSumVanishing/SeparatingFunction](../../LFunctions/CharacterSumVanishing/SeparatingFunction.lean) |
| [KummerAction.lean](KummerAction.lean) | — | [<code>kummer_action_on_root</code>](KummerAction.lean#L52) | [RootsOfConstants](RootsOfConstants.lean) |
| [CompatibleSystemMain.lean](CompatibleSystemMain.lean) | — | [<code>cK3Leaf_holds</code>](CompatibleSystemMain.lean#L8) | [CompatibleSystemReduction](CompatibleSystemReduction.lean) |
| [PrescribedValues.lean](PrescribedValues.lean) | — | [<code>exists_character_prescribed_values₂</code>](PrescribedValues.lean#L36) | [GenericTower/Main](../GenericTower/Main.lean) |
| [RootsInTower.lean](RootsInTower.lean) | — | [<code>exists_compatible_roots_coordinate_sub_cusp</code>](RootsInTower.lean#L104) | [Statement](Statement.lean) |
| [PrescribedValuesPlaces.lean](PrescribedValuesPlaces.lean) | — | [<code>exists_character_prescribed_values_places</code>](PrescribedValuesPlaces.lean#L49) | [PrescribedValues](PrescribedValues.lean) |
| [InertiaGeneratorLemmas.lean](InertiaGeneratorLemmas.lean) | — | [<code>kummerCharacter_inertiaGenerator_of_valuation</code>](InertiaGeneratorLemmas.lean#L93) | [RootsInTower](RootsInTower.lean) |
| [OrderDivisibility.lean](OrderDivisibility.lean) | — | [<code>dvd_order_finite_place_of_bottom_layer</code>](OrderDivisibility.lean#L37) | [RootsInTower](RootsInTower.lean) |
| [InertiaGeneratorValues.lean](InertiaGeneratorValues.lean) | — | [<code>kummerCharacter_inertiaGenerator_infty</code>](InertiaGeneratorValues.lean#L50) | [InertiaGeneratorLemmas](InertiaGeneratorLemmas.lean) |
| [OpenKernels.lean](OpenKernels.lean) | — | [<code>exists_open_subgroup_notMem_pow_mem</code>](OpenKernels.lean#L67) | [InertiaGeneratorLemmas](InertiaGeneratorLemmas.lean) |
| [Spanning.lean](Spanning.lean) | — | [<code>exists_eq_combination_kummerCharacter</code>](Spanning.lean#L45) | [InertiaGeneratorValues](InertiaGeneratorValues.lean) |
| [Surjective.lean](Surjective.lean) | [<code>reducedKummerHom</code>](Surjective.lean#L19) | [<code>kummerCharacter_toZMod_surjective</code>](Surjective.lean#L32) | [InertiaGeneratorValues](InertiaGeneratorValues.lean) |
| [CuspInertia.lean](CuspInertia.lean) | — | [<code>kummerCharacter_on_cusp_inertia</code>](CuspInertia.lean#L40) | [OpenKernels](OpenKernels.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerCharactersOfPuncturedLine_holds</code>](Main.lean#L17) | [CuspInertia](CuspInertia.lean) |
| [Abelianization.lean](Abelianization.lean) | [<code>mkC</code>](Abelianization.lean#L102) | [<code>dualCharactersModPrimePower_holds</code>](Abelianization.lean#L118) | [Main](Main.lean) |
| [OpenStabilizers.lean](OpenStabilizers.lean) | — | [<code>exists_kummer_root_in_tower</code>](OpenStabilizers.lean#L50) | [Statement02](Statement02.lean) |
| [RamifiedInertia.lean](RamifiedInertia.lean) | — | [<code>inertiaMovesKummerRootPrimitively_holds</code>](RamifiedInertia.lean#L130) | [OpenStabilizers](OpenStabilizers.lean) |
| [UnramifiedInertia.lean](UnramifiedInertia.lean) | — | [<code>inertiaFixesKummerRootOtherPoint_holds</code>](UnramifiedInertia.lean#L27) | [OpenStabilizers](OpenStabilizers.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroUniqueness | 6 | [GenusZeroUniqueness/KummerCharacterContinuity](../GenusZeroUniqueness/KummerCharacterContinuity.lean) → [KummerCharacters/Abelianization](Abelianization.lean) |
| Curves | 5 | [MobiusCoordinate/Frobenius](../../Curves/MobiusCoordinate/Frobenius.lean) → [KummerCharacters/RootsInTower](RootsInTower.lean) |
| GaloisRepresentations | 5 | [CompatibleCharacters/FirstClause](../../GaloisRepresentations/CompatibleCharacters/FirstClause.lean) → [KummerCharacters/CompatibleSystemMain](CompatibleSystemMain.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerCharacters/RootsInTower](RootsInTower.lean) |
| GenericTower | 4 | [GenericTower/Main](../GenericTower/Main.lean) → [KummerCharacters/RootsInTower](RootsInTower.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 6 | [KummerCharacters/Abelianization](Abelianization.lean) → [AdicCharacters/DualCharacterLimit](../../ProfiniteGroups/AdicCharacters/DualCharacterLimit.lean) |
| InertiaSpecialisation | 4 | [KummerCharacters/InertiaGeneratorValues](InertiaGeneratorValues.lean) → [InertiaSpecialisation/CommutatorIntersection](../InertiaSpecialisation/CommutatorIntersection.lean) |
| Curves | 3 | [KummerCharacters/CompatibleSystemMain](CompatibleSystemMain.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) |
| GaloisCohomology | 3 | [KummerCharacters/CompatibleSystem](CompatibleSystem.lean) → [KummerDatum/KernelCriterion](../../GaloisCohomology/KummerDatum/KernelCriterion.lean) |
| Specialisation | 3 | [KummerCharacters/Main](Main.lean) → [Specialisation/Free](../Specialisation/Free.lean) |
