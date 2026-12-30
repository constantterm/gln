# Representation Theory

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.RepresentationTheory</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 3,461 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 217 theorem.

## Reading path

One exit from this directory is [SimpleModules/UniqueMaximalSubmodule](SimpleModules/UniqueMaximalSubmodule.lean), imported by [RealGroups/LanglandsQuotients/Uniqueness](../RealGroups/LanglandsQuotients/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[SimpleModules/UniqueMaximalSubmodule](SimpleModules/UniqueMaximalSubmodule.lean) → [LanglandsQuotients/Uniqueness](../RealGroups/LanglandsQuotients/Uniqueness.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SimpleModules/UniqueMaximalSubmodule.lean](SimpleModules/UniqueMaximalSubmodule.lean#L72) at line 72

~~~lean
theorem umO : UmO := fun 𝕜 _ n χ P le gP => by
~~~

From [SimpleModules/Isotypic.lean](SimpleModules/Isotypic.lean#L665) at line 665

~~~lean
theorem irrMultFreeOf (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) : LanglandsQuotient.IrrMultFree := (bridgeOf hG).2.2.1 uniqueMaximal_of_no_repetition
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteGroups](FiniteGroups/README.md) | 4 | [<code>artin_galoisType_pairing_formula</code>](FiniteGroups/ArtinPoleFormula.lean#L400) |
| [SimpleModules](SimpleModules/README.md) | 6 | [<code>umO</code>](SimpleModules/UniqueMaximalSubmodule.lean#L72) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 18 | [LanglandsLemma/TwoBlockReduction](../RealGroups/LanglandsLemma/TwoBlockReduction.lean) → [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) |
| AutomorphicForms | 13 | [InducedModules/FiniteAverage](../AutomorphicForms/InducedModules/FiniteAverage.lean) → [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) |
| Statements | 11 | [LanglandsQuotients/IrreducibilityStatements](../Statements/LanglandsQuotients/IrreducibilityStatements.lean) → [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) |
| SmallRank | 5 | [LanglandsClassification/KSections](../../SmallRank/RealGroups/LanglandsClassification/KSections.lean) → [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) |
| Adeles | 4 | [ParabolicSubgroups/IwasawaDecomposition](../Adeles/ParabolicSubgroups/IwasawaDecomposition.lean) → [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [FiniteGroups/ArtinPoleFormula](FiniteGroups/ArtinPoleFormula.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| RealGroups | 3 | [SimpleModules/Isotypic](SimpleModules/Isotypic.lean) → [LanglandsQuotients/Uniqueness](../RealGroups/LanglandsQuotients/Uniqueness.lean) |
| AdmissibleClasses | 1 | [FiniteGroups/ArtinPoleFormula](FiniteGroups/ArtinPoleFormula.lean) → [CuspidalityCriteria/Mackey](../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
