# Valuations

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Valuations</code>

**Scope.** 0 local files, 25 Lean files including subdirectories, 2,903 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 1 abbrev, 116 theorem.

## Reading path

One exit from this directory is [AlgebraicNumbers/RankOne](AlgebraicNumbers/RankOne.lean), imported by [Curves/Shafarevich/RankOneClosure](../Shafarevich/RankOneClosure.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicNumbers/RankOne](AlgebraicNumbers/RankOne.lean) → [Shafarevich/RankOneClosure](../Shafarevich/RankOneClosure.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraicNumbers/RankOne.lean](AlgebraicNumbers/RankOne.lean#L22) at line 22

~~~lean
theorem VTowBaseRk_base (hCh : V.PartsDef38) : V.FixedDiscBaseExists₂ :=
~~~

From [AlgebraicNumbers/ResidueFieldAlgebraicallyClosed.lean](AlgebraicNumbers/ResidueFieldAlgebraicallyClosed.lean#L11) at line 11

~~~lean
theorem residueFieldIsAlgClosed_holds : ResidueFieldIsAlgClosed₂.{u} := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicNumbers](AlgebraicNumbers/README.md) | 3 | [<code>VTowBaseRk_base</code>](AlgebraicNumbers/RankOne.lean#L22) |
| [DiscretePlaces](DiscretePlaces/README.md) | 5 | [<code>degreeOnePlace_disc</code>](DiscretePlaces/DegreeOneDiscrete.lean#L58) |
| [GaloisExtensions](GaloisExtensions/README.md) | 10 | [<code>valuationSubringsConjugate_holds₂</code>](GaloisExtensions/Transitivity.lean#L136) |
| [GaussValuation](GaussValuation/README.md) | 7 | [<code>table_gauss_valuation</code>](GaussValuation/ResidueMap.lean#L65) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 11 | [AlmostAllPlaces/MultiplicationTable](../../CurvesGoodReduction/AlmostAllPlaces/MultiplicationTable.lean) → [AlgebraicNumbers/ResidueFieldAlgebraicallyClosed](AlgebraicNumbers/ResidueFieldAlgebraicallyClosed.lean) |
| Curves | 5 | [PoleOrders/Statements](../Curves/PoleOrders/Statements.lean) → [DiscretePlaces/PolynomialValues](DiscretePlaces/PolynomialValues.lean) |
| WildCovers | 1 | [BasePoints/FiniteOverRationalField](../../WildCovers/BasePoints/FiniteOverRationalField.lean) → [DiscretePlaces/ResidueFieldFinite](DiscretePlaces/ResidueFieldFinite.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 19 | [GaloisExtensions/ArchimedeanAlgebraicExtension](GaloisExtensions/ArchimedeanAlgebraicExtension.lean) → [MaximalProPExtension/Unramified](../FundamentalGroups/MaximalProPExtension/Unramified.lean) |
| Valuations | 17 | [GaussValuation/UniqueExtension](GaussValuation/UniqueExtension.lean) → [GaussValuation/PolynomialValue](../../Valuations/GaussValuation/PolynomialValue.lean) |
| Shafarevich | 3 | [AlgebraicNumbers/RankOne](AlgebraicNumbers/RankOne.lean) → [Shafarevich/RankOneClosure](../Shafarevich/RankOneClosure.lean) |
| UnramifiedKummer | 3 | [GaloisExtensions/ArchimedeanAlgebraicExtension](GaloisExtensions/ArchimedeanAlgebraicExtension.lean) → [UnramifiedKummer/Converse](../UnramifiedKummer/Converse.lean) |
| Curves | 2 | [GaloisExtensions/Transitivity](GaloisExtensions/Transitivity.lean) → [WeilPairingPerfect/Fibres](../Curves/WeilPairingPerfect/Fibres.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
