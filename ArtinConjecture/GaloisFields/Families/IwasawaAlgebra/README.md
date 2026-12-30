# Iwasawa Algebra

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.IwasawaAlgebra</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,199 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 4 abbrev, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaAlgebra/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inl'_of`

In this directory, [IwasawaAlgebra.SectionLift](SectionLift.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : W )$

The conclusion is

$$
\mathsf{inl}^{\prime} \thinspace O \thinspace W \thinspace \Delta \thinspace ( \mathsf{of} \thinspace O \thinspace w ) = \mathsf{of} \thinspace O \thinspace ( w , 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl'_of
    (w : W) :
    inl' O W Δ (of O w) = of O (w, 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UltrafilterLimits"]
    m1["SectionLift"]
    m2["LimitMap"]
    m3["FrobeniusPolynomial"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IwasawaAlgebra.UltrafilterLimits](UltrafilterLimits.lean) · [IwasawaAlgebra.SectionLift](SectionLift.lean) · [IwasawaAlgebra.LimitMap](LimitMap.lean) · [ClassicalPointSelection.FrobeniusPolynomial](../ClassicalPointSelection/FrobeniusPolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedGroupRing.lean](CompletedGroupRing.lean) | [<code>CompletedGroupAlgebra</code>](CompletedGroupRing.lean#L6) | — | [Algebra/IwasawaAlgebra](../../../SolubleLayers/Algebra/IwasawaAlgebra.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | [<code>IsPCompleteWithFiniteQuotients</code>](UltrafilterLimits.lean#L43) | [<code>exists_limHom</code>](UltrafilterLimits.lean#L125) | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [SectionLift.lean](SectionLift.lean) | [<code>inl'</code>](SectionLift.lean#L11) | [<code>proj_sectionLift_productReduction</code>](SectionLift.lean#L94) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>IsCompactPadicRing</code>](PrincipalUnits.lean#L10) | [<code>IsCompactPadicRing.zpFinite</code>](PrincipalUnits.lean#L134) | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [WeightGroup.lean](WeightGroup.lean) | [<code>LocalIntegersProduct</code>](WeightGroup.lean#L80) | [<code>exists_weightGroup_equiv_padicInt_pi</code>](WeightGroup.lean#L112) | [PrincipalUnits](PrincipalUnits.lean) |
| [LimitMap.lean](LimitMap.lean) | [<code>CoefficientRingFacts</code>](LimitMap.lean#L32) | [<code>exists_lim</code>](LimitMap.lean#L116) | [WeightGroup](WeightGroup.lean) |
| [CharacterPoint.lean](CharacterPoint.lean) | [<code>EvC</code>](CharacterPoint.lean#L11) | [<code>finOrder_cont</code>](CharacterPoint.lean#L128) | [LimitMap](LimitMap.lean) |
| [ProductPoints.lean](ProductPoints.lean) | — | [<code>base_change</code>](ProductPoints.lean#L76) | [CharacterPoint](CharacterPoint.lean) |
| [ArithmeticPoints.lean](ArithmeticPoints.lean) | — | [<code>exists_base</code>](ArithmeticPoints.lean#L53) | [ProductPoints](ProductPoints.lean) |
| [ArithmeticCharacterExt.lean](ArithmeticCharacterExt.lean) | — | [<code>arith_ext</code>](ArithmeticCharacterExt.lean#L87) | [ArithmeticPoints](ArithmeticPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.weightRingImplication_holds</code>](Main.lean#L8) | [ArithmeticCharacterExt](ArithmeticCharacterExt.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) → [IwasawaAlgebra/LimitMap](LimitMap.lean) |
| SolubleLayers | 3 | [Algebra/IwasawaAlgebra](../../../SolubleLayers/Algebra/IwasawaAlgebra.lean) → [IwasawaAlgebra/CompletedGroupRing](CompletedGroupRing.lean) |
| Functoriality | 2 | [AlgebraicCharacters/HodgeTateCharacters](../../../../Functoriality/SmallRank/ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) → [IwasawaAlgebra/ArithmeticCharacterExt](ArithmeticCharacterExt.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalPointSelection | 6 | [IwasawaAlgebra/LimitMap](LimitMap.lean) → [ClassicalPointSelection/FrobeniusPolynomial](../ClassicalPointSelection/FrobeniusPolynomial.lean) |
| AuxiliaryFamilyModel | 4 | [IwasawaAlgebra/Main](Main.lean) → [AuxiliaryFamilyModel/ClassicalPointInjectivity](../AuxiliaryFamilyModel/ClassicalPointInjectivity.lean) |
| SolubleLayers | 4 | [IwasawaAlgebra/Main](Main.lean) → [ChainsOfForms/HidaFamiliesNormal](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamiliesNormal.lean) |
| SplitWeightSpace | 4 | [IwasawaAlgebra/WeightGroup](WeightGroup.lean) → [SplitWeightSpace/GlobalUnitsDense](../SplitWeightSpace/GlobalUnitsDense.lean) |
| HeckeOperators | 2 | [IwasawaAlgebra/ArithmeticCharacterExt](ArithmeticCharacterExt.lean) → [HeckeOperators/OpenIdeals](../HeckeOperators/OpenIdeals.lean) |
