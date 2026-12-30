# Kummer Cover Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerCoverReduction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 777 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 14 theorem.

## Reading path

One exit from this directory is [FieldMapAsAlgebra](FieldMapAsAlgebra.lean), imported by [ReciprocityLaw/Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean). Follow that import in reverse to see the surrounding argument.

[KummerCoverReduction/FieldMapAsAlgebra](FieldMapAsAlgebra.lean) → [Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldMapAsAlgebra.lean](FieldMapAsAlgebra.lean#L10) at line 10

~~~lean
theorem fieldMapAsAlgebra_holds : Z.FieldMapAsAlgebra := by
~~~

From [Genus.lean](Genus.lean#L15) at line 15

~~~lean
theorem unramifiedKummerCoverGenus_of_hurwitzCyclicCover (hK : PadicSections.V.HurwitzCyclicCover) : UnramifiedKummerCoverGenus.{0} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>KummerGaussRing</code>](Statements.lean#L17) | — | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) |
| [DegreeOverSubfield.lean](DegreeOverSubfield.lean) | — | [<code>simpleSubfieldDegreeTower_holds</code>](DegreeOverSubfield.lean#L14) | [Statements](Statements.lean) |
| [FieldMapAsAlgebra.lean](FieldMapAsAlgebra.lean) | — | [<code>fieldMapAsAlgebra_holds</code>](FieldMapAsAlgebra.lean#L10) | [Statements](Statements.lean) |
| [FiniteExtensionFunctionField.lean](FiniteExtensionFunctionField.lean) | — | [<code>finiteExtIsFunctionField_holds</code>](FiniteExtensionFunctionField.lean#L14) | [Statements](Statements.lean) |
| [GaussRing.lean](GaussRing.lean) | — | [<code>kummerGaussRing_holds</code>](GaussRing.lean#L18) | [Statements](Statements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>transcendentalMapPreserved_holds</code>](Part01.lean#L12) | [Statements](Statements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>valuationEqTransfer_holds</code>](Part02.lean#L10) | [Statements](Statements.lean) |
| [Genus.lean](Genus.lean) | — | [<code>unramifiedKummerCoverGenus_of_hurwitzCyclicCover</code>](Genus.lean#L15) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerCover_goodReduction_of_genus_irreducible_places</code>](Main.lean#L16) | [Statements](Statements.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>kummerReductionIrreducible_of_torsion_injective</code>](Irreducibility.lean#L23) | [Statements](Statements.lean) |
| [Places.lean](Places.lean) | — | [<code>kummerCoverPlaceReduction_of_gaussRing_of_irreducible</code>](Places.lean#L183) | [Statements](Statements.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionOfPlaces | 12 | [ReductionOfPlaces/Additivity](../ReductionOfPlaces/Additivity.lean) → [KummerCoverReduction/Places](Places.lean) |
| ResidueDiscExpansion | 10 | [ResidueDiscExpansion/CoefficientReduction](../ResidueDiscExpansion/CoefficientReduction.lean) → [KummerCoverReduction/Places](Places.lean) |
| GoodReduction | 8 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [KummerCoverReduction/Statements](Statements.lean) |
| ReductionOfUnits | 8 | [ReductionOfUnits/ExactPoleOrder](../ReductionOfUnits/ExactPoleOrder.lean) → [KummerCoverReduction/Places](Places.lean) |
| CurvesGoodReduction | 6 | [CurveStatements/ResidueTheoremFiniteField](../../CurvesGoodReduction/CurveStatements/ResidueTheoremFiniteField.lean) → [KummerCoverReduction/Genus](Genus.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 11 | [KummerCoverReduction/DegreeOverSubfield](DegreeOverSubfield.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |
| ReciprocityLaw | 2 | [KummerCoverReduction/FieldMapAsAlgebra](FieldMapAsAlgebra.lean) → [Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
