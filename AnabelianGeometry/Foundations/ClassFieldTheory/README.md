# Class Field Theory

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory</code>

**Scope.** 0 local files, 338 Lean files including subdirectories, 24,078 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 486 def, 2 structure, 1 inductive, 14 abbrev, 1 instance, 894 theorem, 7 lemma.

## Reading path

One exit from this directory is [Reciprocity/PrincipalDivisorDegree](Reciprocity/PrincipalDivisorDegree.lean), imported by [LFunctions/ProductFormula/CongruenceComparison](../LFunctions/ProductFormula/CongruenceComparison.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/PrincipalDivisorDegree](Reciprocity/PrincipalDivisorDegree.lean) → [ProductFormula/CongruenceComparison](../LFunctions/ProductFormula/CongruenceComparison.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fixedFieldOfAut_mem`

In this subtree, [UnramifiedCharacterLifting.GeometricAutomorphisms](UnramifiedCharacterLifting/GeometricAutomorphisms.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbf{N1} \thinspace E \thinspace A \rbrace$

- $\lbrace a : A \rbrace$

Here $\mathbf{N1}$ denotes `GaloisClosureAutGroup`, $\mathbf{N2}$ denotes `FixedFieldOfAut`.

The conclusion is

$$
a \in \mathbf{N2} \thinspace g \leftrightarrow g \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedFieldOfAut_mem
    {g : GaloisClosureAutGroup E A}
    {a : A} :
    a ∈ FixedFieldOfAut g ↔ g a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransportStatements"]
    m1["GeometricAutomorphisms"]
    m2["GeometricGroup"]
    m3["InvariantField"]
    m4["PicardDivisible"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[UnramifiedCharacterLifting.TransportStatements](UnramifiedCharacterLifting/TransportStatements.lean) · [UnramifiedCharacterLifting.GeometricAutomorphisms](UnramifiedCharacterLifting/GeometricAutomorphisms.lean) · [UnramifiedCharacterLifting.GeometricGroup](UnramifiedCharacterLifting/GeometricGroup.lean) · [UnramifiedCharacterBound.InvariantField](UnramifiedCharacterBound/InvariantField.lean) · [UnramifiedCharacterLifting.PicardDivisible](UnramifiedCharacterLifting/PicardDivisible.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinSchreierCharacter](ArtinSchreierCharacter/README.md) | 14 | [<code>rayClassCharLiftsToIdeles_holds</code>](ArtinSchreierCharacter/IdeleCharacter.lean#L45) |
| [ArtinSchreierCharacters](ArtinSchreierCharacters/README.md) | 5 | [<code>artinSchreierCountModConst_of</code>](ArtinSchreierCharacters/Count.lean#L23) |
| [CharacterExtension](CharacterExtension/README.md) | 10 | [<code>coe_mul_pow_ideleCharacter_apply</code>](CharacterExtension/TwistLemmas.lean#L40) |
| [ConductorInCovers](ConductorInCovers/README.md) | 5 | [<code>conductorInCoversImplication_holds</code>](ConductorInCovers/Reduction.lean#L3) |
| [ExistenceTheorem](ExistenceTheorem/README.md) | 13 | [<code>heckeCharacterHasGaloisCharacter_of_tame_unramified_count</code>](ExistenceTheorem/TameReduction.lean#L107) |
| [FrobeniusElements](FrobeniusElements/README.md) | 8 | [<code>artinReciprocityCharacters_of_reciprocity</code>](FrobeniusElements/WellDefinedValue.lean#L44) |
| [FunctionFieldCharacters](FunctionFieldCharacters/README.md) | 7 | [<code>cFzOf</code>](FunctionFieldCharacters/Part01.lean#L14) |
| [FunctionFieldReciprocity](FunctionFieldReciprocity/README.md) | 7 | [<code>reciprocity_of_fieldOfCoverExists</code>](FunctionFieldReciprocity/Conditional.lean#L16) |
| [HeckeCharacterBound](HeckeCharacterBound/README.md) | 6 | [<code>cst_of_deg1</code>](HeckeCharacterBound/DegreeOneResidues.lean#L15) |
| [HeckeCharacterPullback](HeckeCharacterPullback/README.md) | 8 | [<code>HeckeCharacterPullback</code>](HeckeCharacterPullback/Statement.lean#L12) |
| [HeckeCharacters](HeckeCharacters/README.md) | 5 | [<code>bId_of</code>](HeckeCharacters/Main.lean#L31) |
| [IdeleRayGroup](IdeleRayGroup/README.md) | 3 | [<code>ray_class_group_holds</code>](IdeleRayGroup/Main.lean#L135) |
| [KummerCharacters](KummerCharacters/README.md) | 7 | [<code>tameCharacterCount_of2</code>](KummerCharacters/SelmerEmbedding.lean#L54) |
| [KummerSelmerCount](KummerSelmerCount/README.md) | 9 | [<code>tameCharacterCount_of</code>](KummerSelmerCount/TameCount.lean#L62) |
| [LargeConstantExtension](LargeConstantExtension/README.md) | 10 | [<code>sepConstExtExistsDegreeOnePlace_holds</code>](LargeConstantExtension/DegreeOnePlaces.lean#L32) |
| [LocalNorms](LocalNorms/README.md) | 6 | [<code>conductorOfNormPullback_of</code>](LocalNorms/Main.lean#L18) |
| [NormReciprocity](NormReciprocity/README.md) | 12 | [<code>mem_valuationRing_of_mem_LSp_single</code>](NormReciprocity/OnePoleFunctions.lean#L42) |
| [PPartDescent](PPartDescent/README.md) | 8 | [<code>cFPCut_of</code>](PPartDescent/KernelField.lean#L35) |
| [PPartGrowth](PPartGrowth/README.md) | 11 | [<code>mem_of_isSeparable_of_fixingSubgroup_fixed</code>](PPartGrowth/SeparableFixedElement.lean#L12) |
| [PicardTorsionBound](PicardTorsionBound/README.md) | 7 | [<code>orderPHeckeCountBoundSep_of_constClosureIso</code>](PicardTorsionBound/PicardInjection.lean#L50) |
| [PrimeExponent](PrimeExponent/README.md) | 8 | [<code>RealCyclicPrimeChain</code>](PrimeExponent/RealCyclicChains.lean#L18) |
| [Reciprocity](Reciprocity/README.md) | 6 | [<code>deg_eq_zero_of_isDivOf₃</code>](Reciprocity/PrincipalDivisorDegree.lean#L71) |
| [ReciprocityCover](ReciprocityCover/README.md) | 13 | [<code>separableCoverExists_holds</code>](ReciprocityCover/Existence.lean#L52) |
| [ReciprocityGlobal](ReciprocityGlobal/README.md) | 11 | [<code>place_value_unique₅</code>](ReciprocityGlobal/ValueUniqueness.lean#L87) |
| [ReciprocityLocal](ReciprocityLocal/README.md) | 7 | [<code>exists_constant_congr_of_integral</code>](ReciprocityLocal/ResidueConstants.lean#L49) |
| [ReciprocityPrimePower](ReciprocityPrimePower/README.md) | 14 | [<code>reciprocity_of_separableCover</code>](ReciprocityPrimePower/ReductionToCover.lean#L125) |
| [ReciprocityTame](ReciprocityTame/README.md) | 10 | [<code>valuation_eq_one_iff_mem_and_inv_mem₁₈</code>](ReciprocityTame/ValuationUnits.lean#L54) |
| [TameConductor](TameConductor/README.md) | 10 | [<code>tameCharacterConductor_of_noRationalPlace</code>](TameConductor/Main.lean#L39) |
| [TameDescent](TameDescent/README.md) | 12 | [<code>existsDegreeCharacter_holds</code>](TameDescent/DegreeCharacter.lean#L54) |
| [TwistedConjugation](TwistedConjugation/README.md) | 10 | [<code>powerActsByCyclotomicChar_holds</code>](TwistedConjugation/CyclotomicCharacterPower.lean#L6) |
| [UnramifiedArtinSchreier](UnramifiedArtinSchreier/README.md) | 16 | [<code>p1_holds</code>](UnramifiedArtinSchreier/Main.lean#L46) |
| [UnramifiedCharacterBound](UnramifiedCharacterBound/README.md) | 20 | [<code>powerRelationKilledByUnramified_of_lifting_of_bound</code>](UnramifiedCharacterBound/Statements.lean#L47) |
| [UnramifiedCharacterLifting](UnramifiedCharacterLifting/README.md) | 17 | [<code>closureConstantField_isAlgebraicOverFiniteField</code>](UnramifiedCharacterLifting/PicardDivisible.lean#L41) |
| [WeilReciprocity](WeilReciprocity/README.md) | 5 | [<code>modEq_functionDivisor_card_sub_one</code>](WeilReciprocity/PowerResidues.lean#L80) |
| [WittVectors](WittVectors/README.md) | 18 | [<code>wittVector_lemma_five_holds</code>](WittVectors/Part05.lean#L20) |

## Inputs from outside

332 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 106 | [Residues/ArtinSchreierCharacter](../Curves/Residues/ArtinSchreierCharacter.lean) → [FunctionFieldReciprocity/Conditional](FunctionFieldReciprocity/Conditional.lean) |
| Valuations | 58 | [ConstantExtensionPlaces/ResidueFieldEmbeddings](../Valuations/ConstantExtensionPlaces/ResidueFieldEmbeddings.lean) → [Reciprocity/PrincipalDivisorDegree](Reciprocity/PrincipalDivisorDegree.lean) |
| LFunctions | 41 | [FunctionalEquation/Defs](../LFunctions/FunctionalEquation/Defs.lean) → [Reciprocity/PrincipalDivisorDegree](Reciprocity/PrincipalDivisorDegree.lean) |
| FieldTheory | 34 | [Derivations/OneDimensional](../FieldTheory/Derivations/OneDimensional.lean) → [FunctionFieldReciprocity/Conditional](FunctionFieldReciprocity/Conditional.lean) |
| FundamentalGroups | 22 | [AbsoluteProL/DivisorOfFunction](../FundamentalGroups/AbsoluteProL/DivisorOfFunction.lean) → [ReciprocityPrimePower/ReductionToCover](ReciprocityPrimePower/ReductionToCover.lean) |

## Used outside by

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 31 | [Reciprocity/PrincipalDivisorDegree](Reciprocity/PrincipalDivisorDegree.lean) → [ProductFormula/CongruenceComparison](../LFunctions/ProductFormula/CongruenceComparison.lean) |
| Curves | 20 | [WeilReciprocity/PowerResidues](WeilReciprocity/PowerResidues.lean) → [DivisorClassLevel/Lemmas](../Curves/DivisorClassLevel/Lemmas.lean) |
| Assembly | 14 | [HeckeCharacters/Main](HeckeCharacters/Main.lean) → [FunctionalEquation/Part04](../Assembly/FunctionalEquation/Part04.lean) |
| FieldTheory | 12 | [FunctionFieldReciprocity/DerivationPoleOrder](FunctionFieldReciprocity/DerivationPoleOrder.lean) → [Derivations/ArtinSchreierExistence](../FieldTheory/Derivations/ArtinSchreierExistence.lean) |
| GaloisRepresentations | 10 | [FunctionFieldReciprocity/Conditional](FunctionFieldReciprocity/Conditional.lean) → [Purity/MainTheorems](../GaloisRepresentations/Purity/MainTheorems.lean) |
