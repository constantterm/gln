# Kummer Genus

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerGenus</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 1,658 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 56 theorem.

## Reading path

One exit from this directory is [StepGenus](StepGenus.lean), imported by [Curves/AbelianHurwitz/Statements](../AbelianHurwitz/Statements.lean). Follow that import in reverse to see the surrounding argument.

[KummerGenus/StepGenus](StepGenus.lean) → [AbelianHurwitz/Statements](../AbelianHurwitz/Statements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_eq_zero_or_inv_notMem`

In this directory, [KummerGenus.ValuationAutomorphism](ValuationAutomorphism.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace T ]$

- $( W : \mathbf{N1} \thinspace T )$

- $( b : T )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace b \lt 1 \leftrightarrow b \in W \land ( b = 0 \lor b^{-1} \notin W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_eq_zero_or_inv_notMem
    {T : Type}
    [Field T]
    (W : ValuationSubring T)
    (b : T) :
    W.valuation b < 1 ↔ b ∈ W ∧ (b = 0 ∨ b⁻¹ ∉ W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationAutomorphism"]
    m1["RootsFixedLemmas"]
    m2["RootsFixed"]
    m0 --> m1
    m1 --> m2
```

[KummerGenus.ValuationAutomorphism](ValuationAutomorphism.lean) · [KummerGenus.RootsFixedLemmas](RootsFixedLemmas.lean) · [KummerGenus.RootsFixed](RootsFixed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerDescent.lean](KummerDescent.lean) | — | [<code>exists_eq_mul_pow_of_pow_eq_algebraMap</code>](KummerDescent.lean#L21) | <code>Mathlib</code> |
| [ValuationAutomorphism.lean](ValuationAutomorphism.lean) | — | [<code>exists_valuation_sub_primitiveRoot_pow_lt_one</code>](ValuationAutomorphism.lean#L64) | <code>Mathlib</code> |
| [TowerLemmas.lean](TowerLemmas.lean) | — | [<code>adjoin_simple_eq_top_of_eq_adjoin_union</code>](TowerLemmas.lean#L74) | [KummerRelation/RootAdjunctionDegree](../../FieldTheory/KummerRelation/RootAdjunctionDegree.lean) |
| [KummerDegreeLemmas.lean](KummerDegreeLemmas.lean) | — | [<code>pow_mem_twPow</code>](KummerDegreeLemmas.lean#L25) | [GenericTower/Defs](../../FundamentalGroups/GenericTower/Defs.lean) |
| [DivisorPullback.lean](DivisorPullback.lean) | — | [<code>exists_isDivOf_pullback_dvd</code>](DivisorPullback.lean#L11) | [DivisorPullback/Existence02](../DivisorPullback/Existence02.lean) |
| [StepGenus.lean](StepGenus.lean) | — | [<code>isGenus_unramified_kummer_step</code>](StepGenus.lean#L13) | [GoodReductionRankOne/UniqueGoodRingStatements](../GoodReductionRankOne/UniqueGoodRingStatements.lean) |
| [GenusFromChain.lean](GenusFromChain.lean) | [<code>IsUnramifiedKummerStep</code>](GenusFromChain.lean#L12) | [<code>unramifiedLayerHurwitz_of_kummer_chain</code>](GenusFromChain.lean#L65) | [StepGenus](StepGenus.lean) |
| [HurwitzGeneratorsAndChain.lean](HurwitzGeneratorsAndChain.lean) | [<code>kummerLayer</code>](HurwitzGeneratorsAndChain.lean#L11) | [<code>unramifiedLayerHurwitz_of_generators_of_chain</code>](HurwitzGeneratorsAndChain.lean#L54) | [GenusFromChain](GenusFromChain.lean) |
| [UnramifiedStep.lean](UnramifiedStep.lean) | — | [<code>kummer_root_chain_step</code>](UnramifiedStep.lean#L48) | [GenusFromChain](GenusFromChain.lean) |
| [ChainLayers.lean](ChainLayers.lean) | — | [<code>finiteDimensional_kummerLayer</code>](ChainLayers.lean#L53) | [HurwitzGeneratorsAndChain](HurwitzGeneratorsAndChain.lean) |
| [HurwitzGeneratorsByDegree.lean](HurwitzGeneratorsByDegree.lean) | [<code>KummerCoverGeneratorsDegree</code>](HurwitzGeneratorsByDegree.lean#L11) | [<code>unramifiedLayerHurwitz_of_generatorsDegree_of_chainDegree</code>](HurwitzGeneratorsByDegree.lean#L41) | [HurwitzGeneratorsAndChain](HurwitzGeneratorsAndChain.lean) |
| [LayerDivisors.lean](LayerDivisors.lean) | — | [<code>layerConstantsChange_div</code>](LayerDivisors.lean#L12) | [HurwitzGeneratorsAndChain](HurwitzGeneratorsAndChain.lean) |
| [Chain.lean](Chain.lean) | — | [<code>unramified_kummer_layer_chain_holds</code>](Chain.lean#L13) | [HurwitzGeneratorsByDegree](HurwitzGeneratorsByDegree.lean) |
| [Generators.lean](Generators.lean) | [<code>IsIndependentModPowers</code>](Generators.lean#L11) | [<code>unramified_layer_generators_of_basis_of_degree_of_roots</code>](Generators.lean#L45) | [HurwitzGeneratorsByDegree](HurwitzGeneratorsByDegree.lean) |
| [KummerDegree.lean](KummerDegree.lean) | — | [<code>kummerDegreeOfIndependent_holds</code>](KummerDegree.lean#L107) | [Generators](Generators.lean) |
| [PicardDivisibleFunctions.lean](PicardDivisibleFunctions.lean) | [<code>U</code>](PicardDivisibleFunctions.lean#L15) | [<code>E_deg</code>](PicardDivisibleFunctions.lean#L36) | [Generators](Generators.lean) |
| [RootStatements.lean](RootStatements.lean) | [<code>ExistsKummerRootsInTower</code>](RootStatements.lean#L13) | [<code>kummerRootsGenerateUnramifiedLayer_of_le_of_ge</code>](RootStatements.lean#L44) | [Generators](Generators.lean) |
| [HurwitzAssembly.lean](HurwitzAssembly.lean) | — | [<code>unramifiedLayerHurwitz_of_picTorsion_of_kummer_roots</code>](HurwitzAssembly.lean#L8) | [KummerDegree](KummerDegree.lean) |
| [PicardClassMap.lean](PicardClassMap.lean) | [<code>rho</code>](PicardClassMap.lean#L26) | [<code>picardTorsionClass_pow</code>](PicardClassMap.lean#L74) | [PicardDivisibleFunctions](PicardDivisibleFunctions.lean) |
| [FixerOfRoots.lean](FixerOfRoots.lean) | — | [<code>fixingRootsMemUnramifiedKernel_holds</code>](FixerOfRoots.lean#L17) | [RootStatements](RootStatements.lean) |
| [RootsExist.lean](RootsExist.lean) | — | [<code>existsKummerRootsInTower_holds</code>](RootsExist.lean#L20) | [RootStatements](RootStatements.lean) |
| [PicardTorsionBasis.lean](PicardTorsionBasis.lean) | — | [<code>exists_kummer_basis_picTorsion</code>](PicardTorsionBasis.lean#L13) | [PicardClassMap](PicardClassMap.lean) |
| [RootsFixedLemmas.lean](RootsFixedLemmas.lean) | — | [<code>valuation_eq_one_of_pow_eq_one₇</code>](RootsFixedLemmas.lean#L36) | [RootsExist](RootsExist.lean) |
| [RootsFixed.lean](RootsFixed.lean) | — | [<code>unramifiedKernelFixesRoots_holds</code>](RootsFixed.lean#L12) | [RootsFixedLemmas](RootsFixedLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedLayerHurwitz_holds</code>](Main.lean#L15) | [RootsFixed](RootsFixed.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [AddingPlace/PlaceBelow](../../FundamentalGroups/AddingPlace/PlaceBelow.lean) → [KummerGenus/FixerOfRoots](FixerOfRoots.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerGenus/PicardTorsionBasis](PicardTorsionBasis.lean) |
| UnramifiedCharacters | 3 | [UnramifiedCharacters/CharactersSeparate](../UnramifiedCharacters/CharactersSeparate.lean) → [KummerGenus/FixerOfRoots](FixerOfRoots.lean) |
| FieldTheory | 2 | [ConjugationContinuity/TowerGalois](../../FieldTheory/ConjugationContinuity/TowerGalois.lean) → [KummerGenus/FixerOfRoots](FixerOfRoots.lean) |
| GenericPoint | 2 | [GenericPoint/FiniteExtension](../GenericPoint/FiniteExtension.lean) → [KummerGenus/RootsFixedLemmas](RootsFixedLemmas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianHurwitz | 2 | [KummerGenus/StepGenus](StepGenus.lean) → [AbelianHurwitz/Statements](../AbelianHurwitz/Statements.lean) |
| UnramifiedKummerCovers | 2 | [KummerGenus/PicardTorsionBasis](PicardTorsionBasis.lean) → [UnramifiedKummerCovers/Count](../UnramifiedKummerCovers/Count.lean) |
| Assembly | 1 | [KummerGenus/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
