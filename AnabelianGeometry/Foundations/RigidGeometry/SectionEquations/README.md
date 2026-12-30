# Section Equations

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.SectionEquations</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,048 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 64 theorem.

## Reading path

One exit from this directory is [PoleOrders](PoleOrders.lean), imported by [RigidGeometry/LinearSystem/Main](../LinearSystem/Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionEquations/PoleOrders](PoleOrders.lean) → [LinearSystem/Main](../LinearSystem/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PoleOrders.lean](PoleOrders.lean#L117) at line 117

~~~lean
theorem generatorSpanPoleBound_holds : GeneratorSpanPoleBound := by
~~~

From [ConstantSystem.lean](ConstantSystem.lean#L76) at line 76

~~~lean
theorem generatorsFreeConstantSystem_holds : GeneratorsFreeConstantSystem := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>linearIndependent_sectionGenerators</code>](LinearIndependence.lean#L50) | [LinearSystem/CoefficientField](../LinearSystem/CoefficientField.lean) |
| [Statement.lean](Statement.lean) | [<code>GeneratorSourceSeries</code>](Statement.lean#L12) | [<code>sectionModuleEquations_of_parts</code>](Statement.lean#L52) | [LinearSystem/CoefficientField](../LinearSystem/CoefficientField.lean) |
| [PoleOrders.lean](PoleOrders.lean) | — | [<code>generatorSpanPoleBound_holds</code>](PoleOrders.lean#L117) | [LinearIndependence](LinearIndependence.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>NonGapIndexEmbedding</code>](Decomposition.lean#L22) | [<code>exists_generatorCombination_of_poleBounded</code>](Decomposition.lean#L71) | [PoleOrders](PoleOrders.lean) |
| [ConstantSystem.lean](ConstantSystem.lean) | — | [<code>generatorsFreeConstantSystem_holds</code>](ConstantSystem.lean#L76) | [Decomposition](Decomposition.lean) |
| [Part03.lean](Part03.lean) | — | [<code>combinationCoeffsLinearForms_holds</code>](Part03.lean#L92) | [Decomposition](Decomposition.lean) |
| [Part01.lean](Part01.lean) | — | [<code>seriesCombinationFree_holds</code>](Part01.lean#L65) | [ConstantSystem](ConstantSystem.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sectionModuleIsRowSystem_holds</code>](Part02.lean#L69) | [Part01](Part01.lean) |
| [MonomialCoefficients.lean](MonomialCoefficients.lean) | — | [<code>systemRowsInSubring_holds</code>](MonomialCoefficients.lean#L84) | [Part02](Part02.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>monomial_mem_coeffSubring</code>](Monomials.lean#L66) | [MonomialCoefficients](MonomialCoefficients.lean) |
| [SectionsAtPoint.lean](SectionsAtPoint.lean) | — | [<code>poleBounded_of_section_at_point</code>](SectionsAtPoint.lean#L48) | [Monomials](Monomials.lean) |
| [Part04.lean](Part04.lean) | — | [<code>evaluatedRowsCutOutSections_holds</code>](Part04.lean#L65) | [SectionsAtPoint](SectionsAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>sectionModuleEquations_holds</code>](Main.lean#L12) | [Part04](Part04.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearSystem | 13 | [LinearSystem/CoefficientField](../LinearSystem/CoefficientField.lean) → [SectionEquations/ConstantSystem](ConstantSystem.lean) |
| LaurentSeries | 12 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [SectionEquations/ConstantSystem](ConstantSystem.lean) |
| EllipticCurves | 2 | [ChordModules/LaurentUnitCriterion](../../EllipticCurves/ChordModules/LaurentUnitCriterion.lean) → [SectionEquations/Part03](Part03.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearSystem | 6 | [SectionEquations/ConstantSystem](ConstantSystem.lean) → [LinearSystem/Main](../LinearSystem/Main.lean) |
| DiscGluing | 1 | [SectionEquations/PoleOrders](PoleOrders.lean) → [DiscGluing/Injectivity](../DiscGluing/Injectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
