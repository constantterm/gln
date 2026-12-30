# Schemes

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Schemes</code>

**Scope.** 0 local files, 19 Lean files including subdirectories, 17,341 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 209 def, 18 structure, 17 abbrev, 3 instance, 907 theorem.

## Reading path

One exit from this directory is [TopForms/Statement](TopForms/Statement.lean), imported by [AllFields/ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean). Follow that import in reverse to see the surrounding argument.

[TopForms/Statement](TopForms/Statement.lean) → [ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) → [ProperCorrespondences/Main](../../../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TopForms/Statement.lean](TopForms/Statement.lean#L516) at line 516

~~~lean
theorem denseRange_baseChange_of_smooth {R Ω : Type} [CommRing R] [IsDomain R] [Field Ω] {X Y : SmallScheme₃} (f : X ⟶ Sp R) [Smooth f]
~~~

From [ProjectiveSpace/StandardCharts.lean](ProjectiveSpace/StandardCharts.lean#L50) at line 50

~~~lean
theorem exists_chart_mem (R : Type) [CommRing R] (N : ℕ) (x : PP R N) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Correspondences](Correspondences/README.md) | 3 | [<code>MiddleDegreeVanishing.orbFin</code>](Correspondences/Compactification.lean#L713) |
| [GeometricFibreCompactification](GeometricFibreCompactification/README.md) | 8 | [<code>cmpAll</code>](GeometricFibreCompactification/QuasiAffineCharts.lean#L1330) |
| [ProjectiveSpace](ProjectiveSpace/README.md) | 2 | [<code>exists_chart_mem</code>](ProjectiveSpace/StandardCharts.lean#L50) |
| [SmoothOverDedekind](SmoothOverDedekind/README.md) | 3 | [<code>MiddleDegreeVanishing.SG.level_finiteness_holds</code>](SmoothOverDedekind/SmoothnessSpreading.lean#L1041) |
| [TopForms](TopForms/README.md) | 3 | [<code>denseRange_baseChange_of_smooth</code>](TopForms/Statement.lean#L516) |

## Inputs from outside

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 31 | [ProjectiveSpace/BaseChange](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](TopForms/Statement.lean) |
| ModuliSpaces | 30 | [UnitaryShimuraModels/LinearFormCoefficients](../ModuliSpaces/UnitaryShimuraModels/LinearFormCoefficients.lean) → [ProjectiveSpace/ProjectiveLineGluing](ProjectiveSpace/ProjectiveLineGluing.lean) |
| EtaleCohomology | 13 | [ProperBaseChange/ProjectiveSpace](../EtaleCohomology/ProperBaseChange/ProjectiveSpace.lean) → [ProjectiveSpace/StandardCharts](ProjectiveSpace/StandardCharts.lean) |
| AbelianVarieties | 7 | [AbelianSchemes/Defs](../AbelianVarieties/AbelianSchemes/Defs.lean) → [ProjectiveSpace/ProjectiveLineGluing](ProjectiveSpace/ProjectiveLineGluing.lean) |
| Statements | 5 | [UnitaryShimura/WeilCohomology](../Statements/UnitaryShimura/WeilCohomology.lean) → [TopForms/Statement](TopForms/Statement.lean) |

## Used outside by

117 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 44 | [Correspondences/Compactification](Correspondences/Compactification.lean) → [CMFields/ConjugatePlaces](../../../Reciprocity/RegularWeight/NumberFields/CMFields/ConjugatePlaces.lean) |
| ModuliSpaces | 38 | [GeometricFibreCompactification/IntegralityLocalisation](GeometricFibreCompactification/IntegralityLocalisation.lean) → [BailyBorel/UniformisedVarieties](../ModuliSpaces/BailyBorel/UniformisedVarieties.lean) |
| PadicHodgeTheory | 12 | [TopForms/Statement](TopForms/Statement.lean) → [CrystallineComparison/Statement](../PadicHodgeTheory/CrystallineComparison/Statement.lean) |
| EtaleCohomology | 9 | [ProjectiveSpace/StandardCharts](ProjectiveSpace/StandardCharts.lean) → [Duality/AffineSpaceOverLine](../EtaleCohomology/Duality/AffineSpaceOverLine.lean) |
| Results | 6 | [TopForms/Statement](TopForms/Statement.lean) → [ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
