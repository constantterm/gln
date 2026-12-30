# Iwasawa Algebra Modules

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules</code>

**Scope.** 2 local files, 25 Lean files including subdirectories, 1,758 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 51 def, 1 abbrev, 1 instance, 97 theorem.

## Reading path

One exit from this directory is [IdealsAndModules](IdealsAndModules.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/DerivativeOnFunctions](../SenOperatorOnFunctions/DerivativeOnFunctions.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaAlgebraModules/IdealsAndModules](IdealsAndModules.lean) → [SenOperatorOnFunctions/DerivativeOnFunctions](../SenOperatorOnFunctions/DerivativeOnFunctions.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IdealsAndModules.lean](IdealsAndModules.lean#L9) at line 9

~~~lean
def om (h n : ℕ) (i : Fin h) : padicIntMvPowerSeries p h := (1 + X i) ^ (p ^ n) - 1
~~~

From [Lattice/Main.lean](Lattice/Main.lean#L7) at line 7

~~~lean
theorem lat_main : LatticeCoordinatesExist p :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BinomialSeries](BinomialSeries/README.md) | 1 | [<code>binomialCharacterProperties_holds</code>](BinomialSeries/Main.lean#L41) |
| [Cusps](Cusps/README.md) | 1 | [<code>cuspDifferenceLowersWeight_holds</code>](Cusps/Main.lean#L105) |
| [Filtration](Filtration/README.md) | 1 | [<code>fil_single</code>](Filtration/CoordinateMap.lean#L92) |
| [GaloisAction](GaloisAction/README.md) | 2 | [<code>rep_sub_nhds</code>](GaloisAction/Continuity.lean#L89) |
| [JetMap](JetMap/README.md) | 3 | [<code>coordinateJet_eq_zero_of_mem_filtration</code>](JetMap/JetVanishing.lean#L40) |
| [Jets](Jets/README.md) | 1 | [<code>jet_main</code>](Jets/Main.lean#L75) |
| [Lattice](Lattice/README.md) | 5 | [<code>lat_main</code>](Lattice/Main.lean#L7) |
| [OpenSubgroups](OpenSubgroups/README.md) | 1 | [<code>two_V_open</code>](OpenSubgroups/AbelianizationKernel.lean#L120) |
| [PowerSeriesDivision](PowerSeriesDivision/README.md) | 3 | [<code>div_main</code>](PowerSeriesDivision/Main.lean#L60) |
| [Units](Units/README.md) | 1 | [<code>uni_cont</code>](Units/Kernel.lean#L45) |
| [Words](Words/README.md) | 4 | [<code>wordExtendByZero_of</code>](Words/ExtensionByZero.lean#L39) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsChi</code>](Statement.lean#L9) | — | [CuspSections/GaugeStatement](../CuspSections/GaugeStatement.lean) |
| [IdealsAndModules.lean](IdealsAndModules.lean) | [<code>om</code>](IdealsAndModules.lean#L9) | — | [Statement](Statement.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 9 | [CuspSections/GaugeStatement](../CuspSections/GaugeStatement.lean) → [IwasawaAlgebraModules/Statement](Statement.lean) |
| HodgeTateWeightsFreeProP | 4 | [FreeProPGroups/BinomialSeries](../HodgeTateWeightsFreeProP/FreeProPGroups/BinomialSeries.lean) → [BinomialSeries/Main](BinomialSeries/Main.lean) |
| SingleWeightOne | 4 | [MultiplicativeLeafOperator/LatticeActionMatrix](../SingleWeightOne/MultiplicativeLeafOperator/LatticeActionMatrix.lean) → [GaloisAction/Continuity](GaloisAction/Continuity.lean) |
| GenusZeroAndOpenSubgroups | 2 | [GenusZeroAndOpenSubgroups/Main](../GenusZeroAndOpenSubgroups/Main.lean) → [Cusps/Main](Cusps/Main.lean) |
| MarkedGroupsManyCusps | 2 | [Assembly/Tripod](../MarkedGroupsManyCusps/Assembly/Tripod.lean) → [Cusps/Main](Cusps/Main.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 15 | [IwasawaAlgebraModules/IdealsAndModules](IdealsAndModules.lean) → [OpenGroupSplitting/SenBaseChangeStatements](../OpenGroupSplitting/SenBaseChangeStatements.lean) |
| AllJets | 6 | [Lattice/Main](Lattice/Main.lean) → [JetCoordinates/Main](../AllJets/JetCoordinates/Main.lean) |
| SenDataSplitting | 4 | [BinomialSeries/Main](BinomialSeries/Main.lean) → [DualityForm/FoxMatrixSurjective](../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) |
| AtEveryPrime | 3 | [Cusps/Main](Cusps/Main.lean) → [Cusps/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Cusps/Main.lean) |
| SenOperatorOnFunctions | 3 | [IwasawaAlgebraModules/IdealsAndModules](IdealsAndModules.lean) → [SenOperatorOnFunctions/DerivativeOnFunctions](../SenOperatorOnFunctions/DerivativeOnFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
