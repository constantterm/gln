# Unramified Artin Schreier

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.UnramifiedArtinSchreier</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 789 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassFieldTheory/ExistenceTheorem/TameAndPPart](../ExistenceTheorem/TameAndPPart.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedArtinSchreier/Main](Main.lean) → [ExistenceTheorem/TameAndPPart](../ExistenceTheorem/TameAndPPart.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem p1_holds : ArtinSchreierClassesFiniteTorsion := p1_holds_of_set (constantExtensionFrobeniusData_of_without_place constClosure_frobenius_data_holds)
~~~

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def ArtinSchreierClassesConstClosure : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedPlace.lean](FrobeniusFixedPlace.lean) | — | [<code>exists_place_fixed_by_frobenius_iterate</code>](FrobeniusFixedPlace.lean#L26) | [MarkedCurves/WeilSchmidt](../../Statements/MarkedCurves/WeilSchmidt.lean) |
| [AbstractData.lean](AbstractData.lean) | [<code>FrobeniusDataWithDegreeOnePlace</code>](AbstractData.lean#L16) | — | [FrobeniusStableRank/Statements](../../Curves/FrobeniusStableRank/Statements.lean) |
| [PolesAndResidues.lean](PolesAndResidues.lean) | — | [<code>exists_valuation_sub_const_lt_one_of_deg_one</code>](PolesAndResidues.lean#L34) | [AbstractData](AbstractData.lean) |
| [LinearSection.lean](LinearSection.lean) | [<code>artinSchreierPairs</code>](LinearSection.lean#L16) | [<code>p1V_of</code>](LinearSection.lean#L48) | [PolesAndResidues](PolesAndResidues.lean) |
| [PrincipalPartKernel.lean](PrincipalPartKernel.lean) | — | [<code>cohomologyClassZeroIff_holds</code>](PrincipalPartKernel.lean#L43) | [AbstractData](AbstractData.lean) |
| [ClassGroup.lean](ClassGroup.lean) | — | [<code>p1V_holds</code>](ClassGroup.lean#L11) | [PrincipalPartKernel](PrincipalPartKernel.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>constClosureAut</code>](GaloisAction.lean#L25) | [<code>galois_preserves_closureConstantField</code>](GaloisAction.lean#L41) | [ReciprocityTame/Defs](../ReciprocityTame/Defs.lean) |
| [AbstractCase.lean](AbstractCase.lean) | — | [<code>artinSchreierClasses_of_unitRoots_of_section</code>](AbstractCase.lean#L24) | [AbstractData](AbstractData.lean) |
| [Statement.lean](Statement.lean) | [<code>ArtinSchreierClassesConstClosure</code>](Statement.lean#L13) | — | [PPartDescent/Statements](../PPartDescent/Statements.lean) |
| [GeometricFieldData.lean](GeometricFieldData.lean) | [<code>ConstantExtensionFrobeniusData</code>](GeometricFieldData.lean#L14) | [<code>cFP1L2_of</code>](GeometricFieldData.lean#L36) | [AbstractCase](AbstractCase.lean) |
| [FrobeniusPowerData.lean](FrobeniusPowerData.lean) | [<code>P1Set2</code>](FrobeniusPowerData.lean#L16) | [<code>constantExtensionFrobeniusData_of_without_place</code>](FrobeniusPowerData.lean#L62) | [GeometricFieldData](GeometricFieldData.lean) |
| [FromZetaAndCounts.lean](FromZetaAndCounts.lean) | — | [<code>p1_holds_of</code>](FromZetaAndCounts.lean#L11) | [GeometricFieldData](GeometricFieldData.lean) |
| [DataTransport.lean](DataTransport.lean) | [<code>constClosureKAut</code>](DataTransport.lean#L31) | [<code>constantExtensionSubfield_eq_compositum</code>](DataTransport.lean#L43) | [FrobeniusPowerData](FrobeniusPowerData.lean) |
| [FromZeta.lean](FromZeta.lean) | — | [<code>artinSchreierClassesFiniteTorsion_of_unitRootCount</code>](FromZeta.lean#L10) | [FromZetaAndCounts](FromZetaAndCounts.lean) |
| [FromFieldData.lean](FromFieldData.lean) | — | [<code>p1_holds_of_set</code>](FromFieldData.lean#L9) | [FromZeta](FromZeta.lean) |
| [Main.lean](Main.lean) | — | [<code>p1_holds</code>](Main.lean#L46) | [FromFieldData](FromFieldData.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [PicardTorsionFiniteField/GeometricInstance](../../Curves/Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [UnramifiedArtinSchreier/DataTransport](DataTransport.lean) |
| FieldTheory | 4 | [ConstantFieldExtension/CompositumFunctionField](../../FieldTheory/ConstantFieldExtension/CompositumFunctionField.lean) → [UnramifiedArtinSchreier/DataTransport](DataTransport.lean) |
| LinearAlgebra | 2 | [LangLemma/Induction](../../LinearAlgebra/LangLemma/Induction.lean) → [UnramifiedArtinSchreier/AbstractCase](AbstractCase.lean) |
| ReciprocityTame | 2 | [ReciprocityTame/Defs](../ReciprocityTame/Defs.lean) → [UnramifiedArtinSchreier/Statement](Statement.lean) |
| Statements | 2 | [MarkedCurves/WeilSchmidt](../../Statements/MarkedCurves/WeilSchmidt.lean) → [UnramifiedArtinSchreier/FrobeniusFixedPlace](FrobeniusFixedPlace.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCharacters | 1 | [UnramifiedArtinSchreier/ClassGroup](ClassGroup.lean) → [ArtinSchreierCharacters/Roots](../ArtinSchreierCharacters/Roots.lean) |
| ExistenceTheorem | 1 | [UnramifiedArtinSchreier/Main](Main.lean) → [ExistenceTheorem/TameAndPPart](../ExistenceTheorem/TameAndPPart.lean) |
| LFunctions | 1 | [UnramifiedArtinSchreier/AbstractData](AbstractData.lean) → [UnitRootZeta/StableRankFactorization](../../LFunctions/UnitRootZeta/StableRankFactorization.lean) |
| PPartGrowth | 1 | [UnramifiedArtinSchreier/Statement](Statement.lean) → [PPartGrowth/Statements](../PPartGrowth/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
