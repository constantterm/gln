# Parts

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Parts</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,350 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Curves/CorrespondenceAdditivity/VanishingOnForms](../Curves/CorrespondenceAdditivity/VanishingOnForms.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part05](Part05.lean) → [CorrespondenceAdditivity/VanishingOnForms](../Curves/CorrespondenceAdditivity/VanishingOnForms.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part05.lean](Part05.lean#L48) at line 48

~~~lean
theorem ext_W (hDe2 : DerivationStatementTwo) {p : ℕ} {K k Ω : Type} [Field K] [Field k]
~~~

From [Part08.lean](Part08.lean#L17) at line 17

~~~lean
theorem THEJ7cPfM_key : KeyFramesAndQuadraticFactor := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | [<code>integerVector_sum</code>](Part04.lean#L60) | <code>Mathlib</code> |
| [Const.lean](Const.lean) | [<code>TensorMulMap</code>](Const.lean#L14) | [<code>tensorMulMap_injective</code>](Const.lean#L57) | <code>Mathlib</code> |
| [Count.lean](Count.lean) | — | [<code>ncard_fixedPoints_eq_of_stabilizer_iff</code>](Count.lean#L16) | <code>Mathlib</code> |
| [Const02.lean](Const02.lean) | — | [<code>exists_specialisation_linearIndependent</code>](Const02.lean#L48) | [Const](Const.lean) |
| [Part01Key.lean](Part01Key.lean) | — | [<code>HzkBfvKey_step</code>](Part01Key.lean#L8) | [SemilinearDescent/RankOne](../Algebra/SemilinearDescent/RankOne.lean) |
| [Part09.lean](Part09.lean) | [<code>TowerAuxiliaryStatement₂</code>](Part09.lean#L12) | — | [FibreProductActions/MatchedActionsStatement](../ProfiniteGroups/FibreProductActions/MatchedActionsStatement.lean) |
| [Part03.lean](Part03.lean) | [<code>AutomorphismScalingConstant</code>](Part03.lean#L17) | [<code>scalingCharacter_zero</code>](Part03.lean#L48) | [GaloisSymmetry/TeichmullerUnit](../Curves/GaloisSymmetry/TeichmullerUnit.lean) |
| [Part06.lean](Part06.lean) | — | [<code>key_hecke_character_trivial_at_degree_one</code>](Part06.lean#L23) | [RootDuality/CommonExponent](../LFunctions/RootDuality/CommonExponent.lean) |
| [Part01.lean](Part01.lean) | — | [<code>wildInertia_pow_prime_pow_mem_nhds</code>](Part01.lean#L34) | [MobiusCoordinate/Frobenius](../Curves/MobiusCoordinate/Frobenius.lean) |
| [Part02.lean](Part02.lean) | — | [<code>trace_corner_eq_trace_toMatrix_cornerMap</code>](Part02.lean#L51) | [CornerMonoid/ContinuousStatement](../RepresentationTheory/CornerMonoid/ContinuousStatement.lean) |
| [Transp.lean](Transp.lean) | — | [<code>parts_lemma6</code>](Transp.lean#L47) | [ReductionLifting/ResidueIsomorphism](../Curves/ReductionLifting/ResidueIsomorphism.lean) |
| [LratGlue.lean](LratGlue.lean) | — | [<code>parts_lemma106</code>](LratGlue.lean#L18) | [LefschetzRationality/SubgroupStatements](../LFunctions/LefschetzRationality/SubgroupStatements.lean) |
| [Part07.lean](Part07.lean) | [<code>KummerPartsDef22</code>](Part07.lean#L11) | [<code>parts_lemma109</code>](Part07.lean#L65) | [KummerCharacters/Statement02](../FundamentalGroups/KummerCharacters/Statement02.lean) |
| [Reca.lean](Reca.lean) | [<code>asTr</code>](Reca.lean#L16) | [<code>asSh_holds</code>](Reca.lean#L39) | [Reciprocity/PrincipalDivisorDegree](../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) |
| [Part08.lean](Part08.lean) | — | [<code>THEJ7cPfM_key</code>](Part08.lean#L17) | [ThetaSpecialization/LeadingCoefficients](../Curves/ThetaSpecialization/LeadingCoefficients.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ext_W</code>](Part05.lean#L48) | [DifferentialsAlongCorrespondence/ValuesOfForms](../Curves/DifferentialsAlongCorrespondence/ValuesOfForms.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [DifferentialsAlongCorrespondence/ValuesOfForms](../Curves/DifferentialsAlongCorrespondence/ValuesOfForms.lean) → [Parts/Part05](Part05.lean) |
| LFunctions | 7 | [FunctionalEquation/RootStatements](../LFunctions/FunctionalEquation/RootStatements.lean) → [Parts/Part06](Part06.lean) |
| Algebra | 2 | [SemilinearDescent/Pivot](../Algebra/SemilinearDescent/Pivot.lean) → [Parts/Part01Key](Part01Key.lean) |
| ClassFieldTheory | 2 | [ArtinSchreierCharacter/Statement](../ClassFieldTheory/ArtinSchreierCharacter/Statement.lean) → [Parts/Reca](Reca.lean) |
| FundamentalGroups | 2 | [KummerCharacters/Statement02](../FundamentalGroups/KummerCharacters/Statement02.lean) → [Parts/Part07](Part07.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [Parts/Part05](Part05.lean) → [CorrespondenceAdditivity/VanishingOnForms](../Curves/CorrespondenceAdditivity/VanishingOnForms.lean) |
| FundamentalGroups | 3 | [Parts/Part01](Part01.lean) → [Cusps/InertiaLemmas](../FundamentalGroups/Cusps/InertiaLemmas.lean) |
| LFunctions | 2 | [Parts/Part06](Part06.lean) → [RootDuality/InverseCharacterRoots](../LFunctions/RootDuality/InverseCharacterRoots.lean) |
| ProfiniteGroups | 2 | [Parts/Part09](Part09.lean) → [AutomorphismFiltration/Part02](../ProfiniteGroups/AutomorphismFiltration/Part02.lean) |
| AbelianVarieties | 1 | [Parts/Part04](Part04.lean) → [MultiplicationByP/Cofactors](../AbelianVarieties/MultiplicationByP/Cofactors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
