# Gauss Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.GaussSums</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,113 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 1 class, 2 abbrev, 113 theorem.

## Reading path

One exit from this directory is [InverseProduct](InverseProduct.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[GaussSums/InverseProduct](InverseProduct.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_le_mul_iff_left_of_ne_zero`

In this directory, [GaussSums.UniformizerPowers](UniformizerPowers.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Gamma : \mathsf{Type} \rbrace$

- $[ \mathbf{N1} \thinspace \Gamma ]$

- $\lbrace c \thinspace a \thinspace b : \Gamma \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

Here $\mathbf{N1}$ denotes `LinearOrderedCommGroupWithZero`.

The conclusion is

$$
c \cdot a \le c \cdot b \leftrightarrow a \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_le_mul_iff_left_of_ne_zero
    {Γ : Type}
    [LinearOrderedCommGroupWithZero Γ]
    {c a b : Γ}
    (hc : c ≠ 0) :
    c * a ≤ c * b ↔ a ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceSubgroups"]
    m1["UniformizerPowers"]
    m2["ValuationRingQuotients"]
    m3["Subgroup"]
    m4["RingModuloDivisor"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GaussSums.CongruenceSubgroups](CongruenceSubgroups.lean) · [GaussSums.UniformizerPowers](UniformizerPowers.lean) · [GaussSums.ValuationRingQuotients](ValuationRingQuotients.lean) · [IdeleRayGroup.Subgroup](../../ClassFieldTheory/IdeleRayGroup/Subgroup.lean) · [GaussSums.RingModuloDivisor](RingModuloDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteRing.lean](FiniteRing.lean) | — | [<code>gaussSum_mul_gaussSum_inv_eq_card</code>](FiniteRing.lean#L50) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Lvl</code>](Defs.lean#L11) | — | [FunctionalEquation/HeckeStatements](../FunctionalEquation/HeckeStatements.lean) |
| [LocalProduct.lean](LocalProduct.lean) | [<code>localResidueGaussSum</code>](LocalProduct.lean#L15) | [<code>heckeGaussSum_eq_prod_localResidueGaussSum</code>](LocalProduct.lean#L21) | [WhittakerZetaSums/GaussSumProduct](../../AutomorphicForms/WhittakerZetaSums/GaussSumProduct.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>ideleCongruenceSubgroup</code>](CongruenceSubgroups.lean#L40) | [<code>mem_UD_iff</code>](CongruenceSubgroups.lean#L75) | [UnitRootCharacters/OrderAtPlace](../../Statements/UnitRootCharacters/OrderAtPlace.lean) |
| [UniformizerPowers.lean](UniformizerPowers.lean) | [<code>uniformizerInValuationRing</code>](UniformizerPowers.lean#L17) | [<code>index_span_uniformizer_pow</code>](UniformizerPowers.lean#L95) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [ValuationRingQuotients.lean](ValuationRingQuotients.lean) | — | [<code>finite_quotient_maximalIdeal_pow₃</code>](ValuationRingQuotients.lean#L54) | [UniformizerPowers](UniformizerPowers.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>residueAdditiveForm</code>](ResidueField.lean#L36) | [<code>localResidueGaussSum_eq_gaussSum</code>](ResidueField.lean#L94) | [LocalProduct](LocalProduct.lean) |
| [RingModuloDivisor.lean](RingModuloDivisor.lean) | [<code>localQuotientRing</code>](RingModuloDivisor.lean#L15) | [<code>reduceModDivisor_liftModDivisor</code>](RingModuloDivisor.lean#L94) | [ValuationRingQuotients](ValuationRingQuotients.lean) |
| [UnitsModuloDivisor.lean](UnitsModuloDivisor.lean) | [<code>unitIdeleReduction</code>](UnitsModuloDivisor.lean#L28) | [<code>card_divisorQuotientRing_eq_prod</code>](UnitsModuloDivisor.lean#L107) | [RingModuloDivisor](RingModuloDivisor.lean) |
| [SumOverUnits.lean](SumOverUnits.lean) | [<code>scaledSupportFamily</code>](SumOverUnits.lean#L14) | [<code>differentialAddChar_congr</code>](SumOverUnits.lean#L58) | [UnitsModuloDivisor](UnitsModuloDivisor.lean) |
| [Characters.lean](Characters.lean) | [<code>divisorQuotientAddChar</code>](Characters.lean#L20) | [<code>gaussSum_eq_mul_finsum_divisorQuotientRing_units</code>](Characters.lean#L70) | [SumOverUnits](SumOverUnits.lean) |
| [PrimitiveAdditiveCharacter.lean](PrimitiveAdditiveCharacter.lean) | — | [<code>divisorQuotientAddChar_primitive</code>](PrimitiveAdditiveCharacter.lean#L14) | [Characters](Characters.lean) |
| [PrimitiveMultiplicativeCharacter.lean](PrimitiveMultiplicativeCharacter.lean) | [<code>negOneIdele</code>](PrimitiveMultiplicativeCharacter.lean#L14) | [<code>exists_unitChar_ne_one_of_not_isUnit</code>](PrimitiveMultiplicativeCharacter.lean#L38) | [Characters](Characters.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>localResidueGaussSum_ne_zero</code>](Nonvanishing.lean#L84) | [ResidueField](ResidueField.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussSumProductFormula_holds</code>](Main.lean#L42) | [PrimitiveMultiplicativeCharacter](PrimitiveMultiplicativeCharacter.lean) |
| [ResidueNormStatement.lean](ResidueNormStatement.lean) | [<code>NormResidueCongruence</code>](ResidueNormStatement.lean#L12) | — | [ArtinInduction/Defs](../ArtinInduction/Defs.lean) |
| [ExtensionStatement.lean](ExtensionStatement.lean) | [<code>EveryPlaceLiesOverPlace</code>](ExtensionStatement.lean#L14) | [<code>finite_resP_of_isFunField</code>](ExtensionStatement.lean#L104) | [Nonvanishing](Nonvanishing.lean) |
| [ExtensionOfLocal.lean](ExtensionOfLocal.lean) | — | [<code>epsilonRatioRootOfUnityLocal_of</code>](ExtensionOfLocal.lean#L21) | [ExtensionStatement](ExtensionStatement.lean) |
| [FiniteFieldExtension.lean](FiniteFieldExtension.lean) | — | [<code>hasseDavenport_gaussSum_norm_div_pow_eq_one</code>](FiniteFieldExtension.lean#L41) | [ExtensionStatement](ExtensionStatement.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | — | [<code>every_place_liesOver_place</code>](PlaceBelow.lean#L11) | [ExtensionStatement](ExtensionStatement.lean) |
| [LocalInverse.lean](LocalInverse.lean) | — | [<code>ofUnitHom_heckeLocalUnitChar_inv</code>](LocalInverse.lean#L24) | [ExtensionOfLocal](ExtensionOfLocal.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>valuationRingMapOver</code>](ResidueMap.lean#L19) | [<code>residueFieldMapOver₃_residue</code>](ResidueMap.lean#L59) | [FiniteFieldExtension](FiniteFieldExtension.lean) |
| [InverseProduct.lean](InverseProduct.lean) | [<code>negOneIdele₂</code>](InverseProduct.lean#L33) | [<code>gaussSumInverseCharacterProduct_holds</code>](InverseProduct.lean#L58) | [LocalInverse](LocalInverse.lean) |
| [LocalCharacterNorm.lean](LocalCharacterNorm.lean) | [<code>ideleSingleAtPlace</code>](LocalCharacterNorm.lean#L15) | [<code>valuation_eq_one_of_valuation_sub_lt_one₂</code>](LocalCharacterNorm.lean#L36) | [ResidueMap](ResidueMap.lean) |
| [ResidueNormCharacter.lean](ResidueNormCharacter.lean) | — | [<code>localChar_eq_comp_residue_norm</code>](ResidueNormCharacter.lean#L12) | [LocalCharacterNorm](LocalCharacterNorm.lean) |
| [OfResidueNorm.lean](OfResidueNorm.lean) | — | [<code>epsilonRatioRootOfUnityLocal_of_normResidueCongruence</code>](OfResidueNorm.lean#L67) | [ResidueNormCharacter](ResidueNormCharacter.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [GaussSums/Main](Main.lean) |
| AutomorphicForms | 4 | [WhittakerSums/IdeleRepresentative](../../AutomorphicForms/WhittakerSums/IdeleRepresentative.lean) → [GaussSums/RingModuloDivisor](RingModuloDivisor.lean) |
| ArtinInduction | 2 | [ArtinInduction/Defs](../ArtinInduction/Defs.lean) → [GaussSums/ResidueNormStatement](ResidueNormStatement.lean) |
| FunctionalEquation | 2 | [FunctionalEquation/HeckeStatements](../FunctionalEquation/HeckeStatements.lean) → [GaussSums/InverseProduct](InverseProduct.lean) |
| GaloisRepresentations | 1 | [OrdinaryPlaces/Part01](../../GaloisRepresentations/OrdinaryPlaces/Part01.lean) → [GaussSums/FiniteFieldExtension](FiniteFieldExtension.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [GaussSums/ResidueNormStatement](ResidueNormStatement.lean) → [LocalNorms/Main](../../ClassFieldTheory/LocalNorms/Main.lean) |
| GaloisRepresentations | 4 | [GaussSums/InverseProduct](InverseProduct.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| PoissonSummation | 3 | [GaussSums/FiniteRing](FiniteRing.lean) → [PoissonSummation/TwoSides](../PoissonSummation/TwoSides.lean) |
| ArtinInduction | 2 | [GaussSums/ExtensionOfLocal](ExtensionOfLocal.lean) → [ArtinInduction/Main](../ArtinInduction/Main.lean) |
| Assembly | 2 | [GaussSums/OfResidueNorm](OfResidueNorm.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) |
