# Sato Tate Independence

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.SatoTateIndependence</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,363 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 21 def, 6 structure, 6 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTateIndependence/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem twoGroups (F : Type) [Field F] [NumberField F] : TwoGroups F :=
~~~

From [ImagesOverGalois.lean](ImagesOverGalois.lean#L50) at line 50

~~~lean
theorem s_same (alike : St_alike) : St_same := fun ι Γ X Y H H' φ φ' gen P M => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurjectivePullback.lean](SurjectivePullback.lean) | — | [<code>trace_pullback_eq_of_surjective</code>](SurjectivePullback.lean#L53) | [SatoTateUniqueness/ImageComparison](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SatoTateUniqueness/ImageComparison.lean) |
| [Statement.lean](Statement.lean) | [<code>HasField</code>](Statement.lean#L34) | — | [SatoTate/Statement](../SatoTate/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Sys</code>](Steps.lean#L21) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | [<code>ev</code>](Assembly.lean#L22) | [<code>twoGroups_of</code>](Assembly.lean#L50) | [Steps](Steps.lean) |
| [CentralProduct.lean](CentralProduct.lean) | [<code>IsProduct</code>](CentralProduct.lean#L20) | [<code>s_line</code>](CentralProduct.lean#L132) | [Steps](Steps.lean) |
| [CompactSubgroups.lean](CompactSubgroups.lean) | — | [<code>components</code>](CompactSubgroups.lean#L83) | [Steps](Steps.lean) |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | [<code>CompactUnitaryGroup₂</code>](FrobeniusClasses.lean#L21) | [<code>eq_of_ae</code>](FrobeniusClasses.lean#L92) | [Steps](Steps.lean) |
| [ClassFieldTheory.lean](ClassFieldTheory.lean) | — | [<code>langlands_group_with_class_field_theory</code>](ClassFieldTheory.lean#L15) | [CentralProduct](CentralProduct.lean) |
| [ComponentsConjugations.lean](ComponentsConjugations.lean) | — | [<code>whole</code>](ComponentsConjugations.lean#L84) | [CompactSubgroups](CompactSubgroups.lean) |
| [EqualCharacters.lean](EqualCharacters.lean) | — | [<code>s_alike</code>](EqualCharacters.lean#L63) | [FrobeniusClasses](FrobeniusClasses.lean) |
| [ImagesOverGalois.lean](ImagesOverGalois.lean) | — | [<code>s_same</code>](ImagesOverGalois.lean#L50) | [FrobeniusClasses](FrobeniusClasses.lean) |
| [RigidImages.lean](RigidImages.lean) | [<code>three</code>](RigidImages.lean#L54) | [<code>s_rigid</code>](RigidImages.lean#L83) | [FrobeniusClasses](FrobeniusClasses.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | — | [<code>same_frobenius</code>](FrobeniusDensity.lean#L79) | [Steps](Steps.lean) |
| [ComponentField.lean](ComponentField.lean) | — | [<code>graph</code>](ComponentField.lean#L91) | [ComponentsConjugations](ComponentsConjugations.lean) |
| [GroupsAgree.lean](GroupsAgree.lean) | — | [<code>s_agree</code>](GroupsAgree.lean#L23) | [ComponentField](ComponentField.lean) |
| [PairOfSystems.lean](PairOfSystems.lean) | — | [<code>s_system</code>](PairOfSystems.lean#L71) | [FrobeniusDensity](FrobeniusDensity.lean) |
| [Main.lean](Main.lean) | — | [<code>twoGroups</code>](Main.lean#L14) | [PairOfSystems](PairOfSystems.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 16 | [JointSatoTate/CompactUnitaryGroups](../../Clauses/AutomorphicForms/JointSatoTate/CompactUnitaryGroups.lean) → [SatoTateIndependence/Assembly](Assembly.lean) |
| AutomorphicForms | 3 | [LanglandsGroupUniqueness/SmallSubgroups](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SmallSubgroups.lean) → [SatoTateIndependence/ComponentField](ComponentField.lean) |
| SatoTate | 2 | [SatoTate/Main](../SatoTate/Main.lean) → [SatoTateIndependence/PairOfSystems](PairOfSystems.lean) |
| Lifts | 1 | [Lifts/ChartsGaloisGroups](../Lifts/ChartsGaloisGroups.lean) → [SatoTateIndependence/FrobeniusDensity](FrobeniusDensity.lean) |
| Reciprocity | 1 | [WeilGroups/LocalMaps](../../../Reciprocity/LocalLanglands/WeilGroups/LocalMaps.lean) → [SatoTateIndependence/FrobeniusDensity](FrobeniusDensity.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroupUniqueness | 9 | [SatoTateIndependence/EqualCharacters](EqualCharacters.lean) → [LanglandsGroupUniqueness/Quotient](../LanglandsGroupUniqueness/Quotient.lean) |
| Main.lean | 1 | [SatoTateIndependence/Main](Main.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
