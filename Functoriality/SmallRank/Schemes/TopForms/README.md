# Top Forms

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Functoriality.SmallRank.Schemes.TopForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,111 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 3 abbrev, 2 instance, 98 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AllFields/ProperCorrespondences/HironakaChowLemma](../../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean). Follow that import in reverse to see the surrounding argument.

[TopForms/Statement](Statement.lean) → [ProperCorrespondences/HironakaChowLemma](../../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) → [ProperCorrespondences/Main](../../../../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L516) at line 516

~~~lean
theorem denseRange_baseChange_of_smooth {R Ω : Type} [CommRing R] [IsDomain R] [Field Ω] {X Y : SmallScheme₃} (f : X ⟶ Sp R) [Smooth f]
~~~

From [LogarithmicDerivations.lean](LogarithmicDerivations.lean#L824) at line 824

~~~lean
theorem topAll : RingFormOfFiniteMap ∧ ChartRingFunctoriality ∧ ExistsChartedCover ∧ ProjectiveNoetherNormalization ∧ TopFormFunctionalIntegral ∧ SmoothProjectiveBaseChange ∧ NormalDomainExtension ∧ Nor…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FiniteMapToProjectiveSpace</code>](Statement.lean#L25) | [<code>denseRange_baseChange_of_smooth</code>](Statement.lean#L516) | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) |
| [EtaleCharts.lean](EtaleCharts.lean) | [<code>IntermediateSchemeLevel</code>](EtaleCharts.lean#L363) | [<code>et_laurent</code>](EtaleCharts.lean#L746) | [Statement](Statement.lean) |
| [LogarithmicDerivations.lean](LogarithmicDerivations.lean) | [<code>mons</code>](LogarithmicDerivations.lean#L392) | [<code>topAll</code>](LogarithmicDerivations.lean#L824) | [EtaleCharts](EtaleCharts.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 4 | [ProjectiveSpace/BaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](Statement.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [TopForms/LogarithmicDerivations](LogarithmicDerivations.lean) |
| Statements | 1 | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) → [TopForms/Statement](Statement.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 12 | [TopForms/Statement](Statement.lean) → [CrystallineComparison/Statement](../../PadicHodgeTheory/CrystallineComparison/Statement.lean) |
| Results | 6 | [TopForms/Statement](Statement.lean) → [ProperCorrespondences/HironakaChowLemma](../../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) |
| Correspondences | 1 | [TopForms/Statement](Statement.lean) → [Correspondences/ResidueFieldsFiniteFibres](../Correspondences/ResidueFieldsFiniteFibres.lean) |
| EtaleCohomology | 1 | [TopForms/LogarithmicDerivations](LogarithmicDerivations.lean) → [SheavesToFunctors/FreeSheaves](../../EtaleCohomology/SheavesToFunctors/FreeSheaves.lean) |
| ModuliSpaces | 1 | [TopForms/EtaleCharts](EtaleCharts.lean) → [ComplexUniformisation/CMPointFrame](../../ModuliSpaces/ComplexUniformisation/CMPointFrame.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
