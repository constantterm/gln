# Artin Induction

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.ArtinInduction</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,238 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [AdditiveCharacterUniformizers](AdditiveCharacterUniformizers.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[ArtinInduction/AdditiveCharacterUniformizers](AdditiveCharacterUniformizers.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multisetNthRoots_mem`

In this directory, [ArtinInduction.MultisetRoots](MultisetRoots.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $\lbrace r : \mathbb{N} \rbrace$

- $( \mathsf{hr} : 0 \lt r )$

- $\lbrace B : \mathsf{Multiset} \thinspace F \rbrace$

- $\lbrace c : F \rbrace$

- $( h : c \in \mathbf{N1} \thinspace r \thinspace B )$

Here $\mathbf{N1}$ denotes `multisetNthRoots`.

The conclusion is

$$
\exists b \in B , c^{r} = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multisetNthRoots_mem
    {F : Type}
    [Field F]
    {r : ℕ}
    (hr : 0 < r)
    {B : Multiset F}
    {c : F}
    (h : c ∈ multisetNthRoots r B) :
    ∃ b ∈ B, c ^ r = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MultisetRoots"]
    m2["RootsOfReduction"]
    m3["Main"]
    m4["PrincipalDivisorDegree"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FunctionalEquation.Defs](../FunctionalEquation/Defs.lean) · [ArtinInduction.MultisetRoots](MultisetRoots.lean) · [ArtinInduction.RootsOfReduction](RootsOfReduction.lean) · [ArtinInduction.Main](Main.lean) · [Reciprocity.PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultisetRoots.lean](MultisetRoots.lean) | [<code>multisetNthRoots</code>](MultisetRoots.lean#L12) | [<code>multisetNthRoots_norm</code>](MultisetRoots.lean#L99) | [FunctionalEquation/Defs](../FunctionalEquation/Defs.lean) |
| [ReductionStatement.lean](ReductionStatement.lean) | [<code>ArtinReductionToFixedField</code>](ReductionStatement.lean#L12) | — | [FunctionalEquation/RootStatements](../FunctionalEquation/RootStatements.lean) |
| [RootsOfReduction.lean](RootsOfReduction.lean) | — | [<code>artinInducedLFunctionRoots_of</code>](RootsOfReduction.lean#L46) | [ReductionStatement](ReductionStatement.lean) |
| [HurwitzLimits.lean](HurwitzLimits.lean) | — | [<code>mul_card_sub_eq_of_powerSum_limit</code>](HurwitzLimits.lean#L35) | [RootDuality/UnitPower](../RootDuality/UnitPower.lean) |
| [Defs.lean](Defs.lean) | [<code>preimageSubgroupGalois</code>](Defs.lean#L13) | — | [ReductionStatement](ReductionStatement.lean) |
| [AdditiveCharacterUniformizers.lean](AdditiveCharacterUniformizers.lean) | — | [<code>artEnv_of</code>](AdditiveCharacterUniformizers.lean#L13) | [Defs](Defs.lean) |
| [HurwitzLemmas.lean](HurwitzLemmas.lean) | — | [<code>charP_subfield_fixedField</code>](HurwitzLemmas.lean#L38) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>artinReductionToFixedField_of</code>](Reduction.lean#L28) | [Defs](Defs.lean) |
| [Hurwitz.lean](Hurwitz.lean) | — | [<code>artin_unramifiedHurwitzFormula_of</code>](Hurwitz.lean#L15) | [HurwitzLemmas](HurwitzLemmas.lean) |
| [LocalUnitCondition.lean](LocalUnitCondition.lean) | [<code>IsTwistedNormPullbackLocal</code>](LocalUnitCondition.lean#L12) | [<code>artinReductionToFixedField_of2</code>](LocalUnitCondition.lean#L99) | [Reduction](Reduction.lean) |
| [CharacterFactorisation.lean](CharacterFactorisation.lean) | [<code>localNormCompatible</code>](CharacterFactorisation.lean#L13) | [<code>artinReductionToFixedField_of3</code>](CharacterFactorisation.lean#L83) | [LocalUnitCondition](LocalUnitCondition.lean) |
| [CharacterProduct.lean](CharacterProduct.lean) | — | [<code>twistedNormPullbackAtConductor_of</code>](CharacterProduct.lean#L51) | [CharacterFactorisation](CharacterFactorisation.lean) |
| [FixedField.lean](FixedField.lean) | [<code>FixingSubgroupIndexEqDegree</code>](FixedField.lean#L13) | [<code>fixedFieldIsFunctionField₂_of</code>](FixedField.lean#L24) | [CharacterFactorisation](CharacterFactorisation.lean) |
| [ConstantsInclusion.lean](ConstantsInclusion.lean) | — | [<code>algebraMap_const_mem_constantField</code>](ConstantsInclusion.lean#L11) | [FixedField](FixedField.lean) |
| [GaloisIndex.lean](GaloisIndex.lean) | — | [<code>fixingSubgroupIndexEqDegree_holds</code>](GaloisIndex.lean#L12) | [FixedField](FixedField.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>constantFieldCardOfExtension_holds</code>](ConstantField.lean#L68) | [ConstantsInclusion](ConstantsInclusion.lean) |
| [Main.lean](Main.lean) | — | [<code>artinInducedLFunctionRoots_of_leaves</code>](Main.lean#L26) | [GaloisIndex](GaloisIndex.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 4 | [FrobeniusElements/WellDefinedValue](../../ClassFieldTheory/FrobeniusElements/WellDefinedValue.lean) → [ArtinInduction/Main](Main.lean) |
| FunctionalEquation | 4 | [FunctionalEquation/HeckeStatements](../FunctionalEquation/HeckeStatements.lean) → [ArtinInduction/CharacterFactorisation](CharacterFactorisation.lean) |
| RootDuality | 4 | [RootDuality/CommonExponent](../RootDuality/CommonExponent.lean) → [ArtinInduction/HurwitzLimits](HurwitzLimits.lean) |
| Curves | 3 | [DegreeOneDivisor/Main](../../Curves/DegreeOneDivisor/Main.lean) → [ArtinInduction/Main](Main.lean) |
| FundamentalGroups | 3 | [OpenSubgroupField/NonNormalStatements](../../FundamentalGroups/OpenSubgroupField/NonNormalStatements.lean) → [ArtinInduction/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ArtinInduction/ConstantField](ConstantField.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) |
| ClassFieldTheory | 2 | [ArtinInduction/CharacterFactorisation](CharacterFactorisation.lean) → [LocalNorms/Main](../../ClassFieldTheory/LocalNorms/Main.lean) |
| GaussSums | 2 | [ArtinInduction/Defs](Defs.lean) → [GaussSums/ResidueNormStatement](../GaussSums/ResidueNormStatement.lean) |
| MackeyFormula | 2 | [ArtinInduction/Defs](Defs.lean) → [MackeyFormula/RegroupedSum](../MackeyFormula/RegroupedSum.lean) |
| FrobeniusSums | 1 | [ArtinInduction/AdditiveCharacterUniformizers](AdditiveCharacterUniformizers.lean) → [FrobeniusSums/Part02](../FrobeniusSums/Part02.lean) |
