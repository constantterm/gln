# Langlands Classification

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.LanglandsClassification</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 10,966 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 255 def, 17 structure, 28 abbrev, 22 instance, 956 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/ArchimedeanComponents/CoefficientDecay](../../../../Results/AllFields/ArchimedeanComponents/CoefficientDecay.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsClassification/Main](Main.lean) → [ArchimedeanComponents/CoefficientDecay](../../../../Results/AllFields/ArchimedeanComponents/CoefficientDecay.lean) → [ArchimedeanComponents/Main](../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem parR_iff {K : Type} [Field K] [NumberField K] {n : ℕ} (π : Cusp K (Fin n)) (w) (φ) :
~~~

From [Statement.lean](Statement.lean#L1661) at line 1661

~~~lean
theorem DP_fin (u : PrincipalSubmoduleCarrier h) : ∃ S : Submodule ℂ (PrincipalSubmoduleCarrier h), FiniteDimensional ℂ S ∧ u ∈ S ∧ ∀ i, ∀ w ∈ S, LieAlgebraActionOnModule h (yy i) w ∈ S :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
