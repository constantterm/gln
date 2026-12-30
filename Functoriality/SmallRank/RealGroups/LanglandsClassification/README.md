# Langlands Classification

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.LanglandsClassification</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 10,966 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 255 def, 17 structure, 28 abbrev, 22 instance, 956 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/ArchimedeanComponents/CoefficientDecay](../../../../Results/AllFields/ArchimedeanComponents/CoefficientDecay.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsClassification/Main](Main.lean) → [ArchimedeanComponents/CoefficientDecay](../../../../Results/AllFields/ArchimedeanComponents/CoefficientDecay.lean) → [ArchimedeanComponents/Main](../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `DD_mem_WW`

In this directory, [LanglandsClassification.SL2Algebra](SL2Algebra.lean#L579) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : \mathsf{Sk} \thinspace n )$

- $( v : P )$

The conclusion is

$$
\forall w \in \mathsf{WW} \thinspace v , \mathsf{DD} \thinspace \mathsf{hP} \thinspace Y . 1 \thinspace w \in \mathsf{WW} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem DD_mem_WW
    (Y : Sk n)
    (v : P) :
    ∀ w ∈ WW v, DD hP Y.1 w ∈ WW v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SL2Algebra"]
    m2["IsotypicModules"]
    m3["Main"]
    m4["QuotientComposition"]
    m5["PolynomialSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LanglandsClassification.Statement](Statement.lean) · [LanglandsClassification.SL2Algebra](SL2Algebra.lean) · [LocalComponents.IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) · [LanglandsClassification.Main](Main.lean) · [LanglandsQuotients.QuotientComposition](../../../Statements/RealGroups/LanglandsQuotients/QuotientComposition.lean) · [ArchimedeanRankinSelberg.PolynomialSections](../../LFunctions/ArchimedeanRankinSelberg/PolynomialSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BadulescuRenardStatement.lean](BadulescuRenardStatement.lean) | [<code>SD</code>](BadulescuRenardStatement.lean#L25) | — | [Definitions/LocalLanglands](../../AutomorphicForms/Definitions/LocalLanglands.lean) |
| [GL1Characters.lean](GL1Characters.lean) | [<code>ImaginaryUnitMatrix</code>](GL1Characters.lean#L63) | [<code>AutomorphicRepresentationsGL.archimedean_classification_of_parts</code>](GL1Characters.lean#L206) | [AutomorphicRepresentations/ClassificationAndLFunctions](../../Statements/AutomorphicRepresentations/ClassificationAndLFunctions.lean) |
| [Statement.lean](Statement.lean) | [<code>IsQuasiCharacter₂</code>](Statement.lean#L36) | [<code>DP_fin</code>](Statement.lean#L1661) | [FlathNumberField/CasimirOperator](../../AutomorphicForms/FlathNumberField/CasimirOperator.lean) |
| [ComplexStandardModules.lean](ComplexStandardModules.lean) | [<code>InducingCharacterData</code>](ComplexStandardModules.lean#L167) | [<code>temperedParameterInjective_of_coefficients</code>](ComplexStandardModules.lean#L373) | [Statement](Statement.lean) |
| [RealExistence.lean](RealExistence.lean) | [<code>Game</code>](RealExistence.lean#L31) | [<code>exR</code>](RealExistence.lean#L1349) | [Statement](Statement.lean) |
| [SL2Algebra.lean](SL2Algebra.lean) | [<code>IsSl2Triple₂</code>](SL2Algebra.lean#L15) | [<code>exC</code>](SL2Algebra.lean#L1159) | [Statement](Statement.lean) |
| [SmoothIwasawa.lean](SmoothIwasawa.lean) | [<code>IsSmoothInEntries₂</code>](SmoothIwasawa.lean#L12) | [<code>casselmanTheoremComplex_of_ext_of_inv</code>](SmoothIwasawa.lean#L144) | [Statement](Statement.lean) |
| [SphericalFunctions.lean](SphericalFunctions.lean) | [<code>ExtendsConj</code>](SphericalFunctions.lean#L618) | [<code>desc</code>](SphericalFunctions.lean#L1033) | [Statement](Statement.lean) |
| [StandardModuleCoefficients.lean](StandardModuleCoefficients.lean) | [<code>low</code>](StandardModuleCoefficients.lean#L13) | [<code>admissible_real</code>](StandardModuleCoefficients.lean#L752) | [Statement](Statement.lean) |
| [VanishingMoments.lean](VanishingMoments.lean) | [<code>Om</code>](VanishingMoments.lean#L677) | [<code>zetaR</code>](VanishingMoments.lean#L1122) | [Statement](Statement.lean) |
| [Twisting.lean](Twisting.lean) | [<code>tw</code>](Twisting.lean#L18) | [<code>parC_iff_eq_of_irrGK_maps</code>](Twisting.lean#L220) | [ComplexStandardModules](ComplexStandardModules.lean) |
| [KSections.lean](KSections.lean) | [<code>Dat</code>](KSections.lean#L217) | [<code>maps_iso</code>](KSections.lean#L485) | [SmoothIwasawa](SmoothIwasawa.lean) |
| [OppositeUnipotent.lean](OppositeUnipotent.lean) | [<code>DD</code>](OppositeUnipotent.lean#L41) | [<code>psi</code>](OppositeUnipotent.lean#L196) | [SmoothIwasawa](SmoothIwasawa.lean) |
| [MeasureLemmas.lean](MeasureLemmas.lean) | [<code>Md</code>](MeasureLemmas.lean#L996) | [<code>irreducible_complex_of_mackeyRow</code>](MeasureLemmas.lean#L1266) | [SphericalFunctions](SphericalFunctions.lean) |
| [GindikinKarpelevich.lean](GindikinKarpelevich.lean) | [<code>cT</code>](GindikinKarpelevich.lean#L12) | [<code>gk</code>](GindikinKarpelevich.lean#L329) | [OppositeUnipotent](OppositeUnipotent.lean) |
| [InducedExponents.lean](InducedExponents.lean) | — | [<code>zInd</code>](InducedExponents.lean#L152) | [MeasureLemmas](MeasureLemmas.lean) |
| [CyclicVectors.lean](CyclicVectors.lean) | [<code>Good</code>](CyclicVectors.lean#L12) | [<code>LocalHarmonicAnalysis.Lr.cyc</code>](CyclicVectors.lean#L127) | [GindikinKarpelevich](GindikinKarpelevich.lean) |
| [Main.lean](Main.lean) | — | [<code>parR_iff</code>](Main.lean#L30) | [GindikinKarpelevich](GindikinKarpelevich.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [FlathNumberField/CasimirOperator](../../AutomorphicForms/FlathNumberField/CasimirOperator.lean) → [LanglandsClassification/Statement](Statement.lean) |
| Adeles | 2 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [LanglandsClassification/MeasureLemmas](MeasureLemmas.lean) |
| Statements | 1 | [AutomorphicRepresentations/ClassificationAndLFunctions](../../Statements/AutomorphicRepresentations/ClassificationAndLFunctions.lean) → [LanglandsClassification/GL1Characters](GL1Characters.lean) |

## Used outside by

239 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 94 | [LanglandsClassification/GindikinKarpelevich](GindikinKarpelevich.lean) → [LanglandsQuotients/Uniqueness](../../../Statements/RealGroups/LanglandsQuotients/Uniqueness.lean) |
| AutomorphicForms | 40 | [LanglandsClassification/GindikinKarpelevich](GindikinKarpelevich.lean) → [Temperedness/CommutingEndomorphismGrowth](../../AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) |
| LFunctions | 22 | [LanglandsClassification/Main](Main.lean) → [GodementJacquet/ArchimedeanOperators](../../LFunctions/GodementJacquet/ArchimedeanOperators.lean) |
| JacquetIntegrals | 9 | [LanglandsClassification/SphericalFunctions](SphericalFunctions.lean) → [JacquetIntegrals/Injectivity](../JacquetIntegrals/Injectivity.lean) |
| ArchimedeanZetaIntegrals | 8 | [LanglandsClassification/Statement](Statement.lean) → [ArchimedeanZetaIntegrals/ConeSections](../ArchimedeanZetaIntegrals/ConeSections.lean) |
