# Local Langlands

[Project guide](../../README.md) · [Up to Reciprocity](../README.md)

<code>Reciprocity.LocalLanglands</code>

Part of [Local correspondence and global arithmetic](../README.md). The local layer compares representation data, traces and parameters at places. Global layers address weights, realizations and Fontaine–Mazur statements. A comparison outside finitely many places is weaker than an assertion at every place.

**Scope.** 0 local files, 117 Lean files including subdirectories, 10,112 lines.

Source headings in this subtree · 206 def, 24 structure, 12 abbrev, 2 instance, 772 theorem.

## Reading path

One exit from this directory is [Compatibility/Interface](Compatibility/Interface.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Compatibility/Interface](Compatibility/Interface.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

From [Compatibility/Interface.lean](Compatibility/Interface.lean#L17) at line 17

~~~lean
structure Datum : Type 1 where
~~~

From [Conjugates/FixedLine.lean](Conjugates/FixedLine.lean#L96) at line 96

~~~lean
theorem line : St_line := fun _ _ _ _ _ hρ h => ⟨fun _ => h.unique, fun _ _ hρ' => ⟨h.aut, h.isAutC hρ hρ'⟩, h.definedOver hρ⟩
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Archimedean](Archimedean/README.md) | 8 | [<code>re_R</code>](Archimedean/GammaFactors.lean#L127) |
| [CharacterFamily](CharacterFamily/README.md) | 4 | [<code>s_family</code>](CharacterFamily/GaloisCharacters.lean#L65) |
| [Characters](Characters/README.md) | 6 | [<code>unit_isobaricOfHecke</code>](Characters/HeckeTwists.lean#L65) |
| [Compatibility](Compatibility/README.md) | 13 | [<code>Datum</code>](Compatibility/Interface.lean#L17) |
| [Conjugates](Conjugates/README.md) | 18 | [<code>line</code>](Conjugates/FixedLine.lean#L96) |
| [Consequences](Consequences/README.md) | 8 | [<code>correspondenceOfCompatibility_holds</code>](Consequences/GlobalCorrespondence.lean#L125) |
| [CuspidalSupport](CuspidalSupport/README.md) | 3 | [<code>LocalLanglandsTheory.s_small</code>](CuspidalSupport/JacquetShalikaBound.lean#L41) |
| [EulerFactors](EulerFactors/README.md) | 7 | [<code>LocalLanglandsTheory.s_local</code>](EulerFactors/RankinSelbergFactors.lean#L172) |
| [FunctionalEquations](FunctionalEquations/README.md) | 5 | [<code>s_two</code>](FunctionalEquations/DeligneSerre.lean#L119) |
| [GodementJacquet](GodementJacquet/README.md) | 22 | [<code>pairFactors_of_claim</code>](GodementJacquet/RankinSelbergFactors.lean#L14) |
| [Induction](Induction/README.md) | 5 | [<code>s_indRep</code>](Induction/InducedRepresentation.lean#L71) |
| [LocalFactors](LocalFactors/README.md) | 9 | [<code>s_conductors</code>](LocalFactors/Conductors.lean#L20) |
| [Weights](Weights/README.md) | 4 | [<code>s_circle</code>](Weights/CircleInSU2.lean#L95) |
| [WeilGroups](WeilGroups/README.md) | 5 | [<code>absNorm_eq</code>](WeilGroups/FrobeniusElements.lean#L181) |

## Inputs from outside

120 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 77 | [AdelicGroups/LocalField](../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Conjugates/ParabolicInduction](Conjugates/ParabolicInduction.lean) |
| AutomorphicForms | 23 | [GodementJacquetRankinSelberg/Main](../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/GodementJacquetRankinSelberg/Main.lean) → [GodementJacquet/RankinSelbergFactors](GodementJacquet/RankinSelbergFactors.lean) |
| AllWeights | 7 | [GaloisConjugates/Main](../AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) → [Conjugates/InfinitePlaces](Conjugates/InfinitePlaces.lean) |
| Results | 7 | [CompatibleSystems/IsobaricSum](../../Results/Clauses/GaloisRepresentations/CompatibleSystems/IsobaricSum.lean) → [Conjugates/Purity](Conjugates/Purity.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [WeilGroups/FrobeniusElements](WeilGroups/FrobeniusElements.lean) |

## Used outside by

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 90 | [Compatibility/Interface](Compatibility/Interface.lean) → [Results/Definitions](../../Results/Definitions.lean) |
| GaussianModel | 21 | [Compatibility/AttachedParameter](Compatibility/AttachedParameter.lean) → [RankTwo/SupplementaryTheorems](../../GaussianModel/RankTwo/SupplementaryTheorems.lean) |
| AllWeights | 4 | [GodementJacquet/RankinSelbergFactors](GodementJacquet/RankinSelbergFactors.lean) → [MainTheorems/AllTheoremsAndComplements](../AllWeights/Assembly/MainTheorems/AllTheoremsAndComplements.lean) |
| AutomorphicForms | 3 | [Compatibility/Interface](Compatibility/Interface.lean) → [LanglandsGroupLocalParameters/Statement](../../AutomorphicForms/GeneralLinear/NumberFields/GaloisRepresentations/LanglandsGroupLocalParameters/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
