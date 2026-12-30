# Simple Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.SimplePoints</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,453 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 93 theorem.

## Reading path

One exit from this directory is [ChartLemma](ChartLemma.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SimplePoints/ChartLemma](ChartLemma.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChartLemma.lean](ChartLemma.lean#L6) at line 6

~~~lean
theorem ArtinGalois.Fam.coprimeFactorizationEtaleLift_holds : ArtinGalois.Fam.CoprimeFactorizationEtaleLift := by
~~~

From [GaloisActionOnHeckeAlgebra.lean](GaloisActionOnHeckeAlgebra.lean#L142) at line 142

~~~lean
theorem ArtinGalois.Fam.galoisActsOnHeckeAlgebra_holds : ArtinGalois.Fam.GaloisActsOnHeckeAlgebra := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankAtPoint.lean](RankAtPoint.lean) | — | [<code>ArtinGalois.Fam.pointMatrixEqLevelMatrix_holds</code>](RankAtPoint.lean#L35) | [Families/PointOfForm](../../Statements/Families/PointOfForm.lean) |
| [EigenvalueRelations.lean](EigenvalueRelations.lean) | — | [<code>occurring_point_relation_of_operator_relation</code>](EigenvalueRelations.lean#L84) | [OccurrenceLocus/Main](../OccurrenceLocus/Main.lean) |
| [FiniteOverBase.lean](FiniteOverBase.lean) | [<code>sM</code>](FiniteOverBase.lean#L20) | [<code>ArtinGalois.Fam.heckeSupportFiniteOverBase_holds</code>](FiniteOverBase.lean#L90) | [EigenvalueRelations](EigenvalueRelations.lean) |
| [UniquePointOfForm.lean](UniquePointOfForm.lean) | — | [<code>ArtinGalois.Fam.formPointUnique_holds</code>](UniquePointOfForm.lean#L43) | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) |
| [ChartLemma.lean](ChartLemma.lean) | — | [<code>ArtinGalois.Fam.coprimeFactorizationEtaleLift_holds</code>](ChartLemma.lean#L6) | [Families/CommutativeAlgebraLemmas](../../Statements/Families/CommutativeAlgebraLemmas.lean) |
| [MinimalModel.lean](MinimalModel.lean) | [<code>IsMatrixHomotopyEquiv</code>](MinimalModel.lean#L10) | [<code>localMinimalModelOfComplex_holds</code>](MinimalModel.lean#L285) | [Families/CommutativeAlgebraLemmas](../../Statements/Families/CommutativeAlgebraLemmas.lean) |
| [RankPattern.lean](RankPattern.lean) | — | [<code>ArtinGalois.Fam.existsRankPatternAtPoint_holds</code>](RankPattern.lean#L77) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [GaloisActionOnHeckeAlgebra.lean](GaloisActionOnHeckeAlgebra.lean) | — | [<code>ArtinGalois.Fam.galoisActsOnHeckeAlgebra_holds</code>](GaloisActionOnHeckeAlgebra.lean#L142) | [EtaleLocalStructure/GroupAction](../../Statements/EtaleLocalStructure/GroupAction.lean) |
| [ExtensionOfVectors.lean](ExtensionOfVectors.lean) | [<code>ext'</code>](ExtensionOfVectors.lean#L13) | [<code>dn_GE</code>](ExtensionOfVectors.lean#L214) | [ComplexIndependence/MatrixOperators](../ComplexIndependence/MatrixOperators.lean) |
| [GeneralisedEigenvectorOperators.lean](GeneralisedEigenvectorOperators.lean) | [<code>gen</code>](GeneralisedEigenvectorOperators.lean#L12) | [<code>exists_ev_eq_Md_ev</code>](GeneralisedEigenvectorOperators.lean#L138) | [ExtensionOfVectors](ExtensionOfVectors.lean) |
| [UnobstructedDescent.lean](UnobstructedDescent.lean) | — | [<code>ArtinGalois.Fam.unobstructedDescends_holds</code>](UnobstructedDescent.lean#L144) | [GeneralisedEigenvectorOperators](GeneralisedEigenvectorOperators.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [EtaleLocalStructure/GroupAction](../../Statements/EtaleLocalStructure/GroupAction.lean) → [SimplePoints/GaloisActionOnHeckeAlgebra](GaloisActionOnHeckeAlgebra.lean) |
| Bases | 1 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [SimplePoints/FiniteOverBase](FiniteOverBase.lean) |
| ComplexIndependence | 1 | [ComplexIndependence/MatrixOperators](../ComplexIndependence/MatrixOperators.lean) → [SimplePoints/ExtensionOfVectors](ExtensionOfVectors.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [SimplePoints/UniquePointOfForm](UniquePointOfForm.lean) |
| InvariantForms | 1 | [InvariantForms/GaloisAction](../InvariantForms/GaloisAction.lean) → [SimplePoints/GaloisActionOnHeckeAlgebra](GaloisActionOnHeckeAlgebra.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 14 | [SimplePoints/ChartLemma](ChartLemma.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| FamilyThroughPoint | 2 | [SimplePoints/UniquePointOfForm](UniquePointOfForm.lean) → [FamilyThroughPoint/ApproximantCongruence](../FamilyThroughPoint/ApproximantCongruence.lean) |
| AuxiliaryFamilies | 1 | [SimplePoints/UniquePointOfForm](UniquePointOfForm.lean) → [AuxiliaryFamilies/QuotientIsomorphism](../AuxiliaryFamilies/QuotientIsomorphism.lean) |
| ChangeOfDatum | 1 | [SimplePoints/UniquePointOfForm](UniquePointOfForm.lean) → [ChangeOfDatum/SameSatakeParameters](../ChangeOfDatum/SameSatakeParameters.lean) |
| DescentComponent | 1 | [SimplePoints/FiniteOverBase](FiniteOverBase.lean) → [DescentComponent/NoetherianQuotient](../DescentComponent/NoetherianQuotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
