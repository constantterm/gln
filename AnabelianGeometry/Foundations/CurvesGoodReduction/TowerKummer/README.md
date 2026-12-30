# Tower Kummer

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.TowerKummer</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,338 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 39 theorem.

## Reading path

One exit from this directory is [PointInjectivity](PointInjectivity.lean), imported by [Curves/NormalityGenus/GenusFromDimensions](../../Curves/Curves/NormalityGenus/GenusFromDimensions.lean). Follow that import in reverse to see the surrounding argument.

[TowerKummer/PointInjectivity](PointInjectivity.lean) → [NormalityGenus/GenusFromDimensions](../../Curves/Curves/NormalityGenus/GenusFromDimensions.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PointInjectivity.lean](PointInjectivity.lean#L206) at line 206

~~~lean
theorem degreeOnePlacesInjectPic_of_dimAddEffectiveLe (hB : UniformizersAndDivisorsExist) (hA : RiemannRochDimAddEffectiveLe) : DegreeOnePlacesInjectPic := by
~~~

From [FixedDivisibleClasses.lean](FixedDivisibleClasses.lean#L125) at line 125

~~~lean
theorem fixedClassesFinitenessGoodReduction_of_small₂ (hR : DegreeZeroClassReductionExists) (hC : ValuationRankOneResidueAlgClosed) (hS1 : FixedClassReductionFinite)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerStep.lean](KummerStep.lean) | [<code>DegreeOnePlacesInjectPic</code>](KummerStep.lean#L12) | [<code>towerKummerDivisibility_of_descent_completion</code>](KummerStep.lean#L58) | [Tower/SectionsActionCocycle](../Tower/SectionsActionCocycle.lean) |
| [PassageToCompletion.lean](PassageToCompletion.lean) | [<code>IsConstExtAlong</code>](PassageToCompletion.lean#L11) | [<code>completionAtPlaceOverPrime_of_constExt</code>](PassageToCompletion.lean#L40) | [KummerStep](KummerStep.lean) |
| [PointInjectivity.lean](PointInjectivity.lean) | [<code>UniformizersAndDivisorsExist</code>](PointInjectivity.lean#L12) | [<code>degreeOnePlacesInjectPic_of_dimAddEffectiveLe</code>](PointInjectivity.lean#L206) | [KummerStep](KummerStep.lean) |
| [ConormStatements.lean](ConormStatements.lean) | [<code>PlaceLiesOverAlong</code>](ConormStatements.lean#L11) | — | [PassageToCompletion](PassageToCompletion.lean) |
| [RiemannRochSpaceGrowth.lean](RiemannRochSpaceGrowth.lean) | [<code>PlaceResidueFieldFiniteDim</code>](RiemannRochSpaceGrowth.lean#L11) | [<code>riemannRochDimAddEffectiveLe_of_residueFinite</code>](RiemannRochSpaceGrowth.lean#L106) | [PointInjectivity](PointInjectivity.lean) |
| [BasicProperties.lean](BasicProperties.lean) | [<code>FunctionDivisorExists</code>](BasicProperties.lean#L10) | [<code>degreeOnePlacesInjectPic_of_divisorExists</code>](BasicProperties.lean#L17) | [RiemannRochSpaceGrowth](RiemannRochSpaceGrowth.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>HasGoodReductionOverPrime</code>](GoodReduction.lean#L12) | [<code>towerKummerGoodReduction_of_fixedClassesFiniteness</code>](GoodReduction.lean#L75) | [KummerStep](KummerStep.lean) |
| [ClosedConstants.lean](ClosedConstants.lean) | [<code>DegreeOnePlacesInjectPicAlgClosed</code>](ClosedConstants.lean#L13) | [<code>towerKummerGoodReduction_of_fixedClassesFiniteness₂</code>](ClosedConstants.lean#L215) | [GoodReduction](GoodReduction.lean) |
| [FixedDivisibleClasses.lean](FixedDivisibleClasses.lean) | [<code>IsNonspecialResidueDiscBase</code>](FixedDivisibleClasses.lean#L17) | [<code>fixedClassesFinitenessGoodReduction_of_small₂</code>](FixedDivisibleClasses.lean#L125) | [GoodReduction](GoodReduction.lean) |
| [SmallFixedClasses.lean](SmallFixedClasses.lean) | [<code>FixedDiscBaseExists₂</code>](SmallFixedClasses.lean#L12) | [<code>fixedTrivialReductionClassesSmall_of_orbitBound</code>](SmallFixedClasses.lean#L74) | [FixedDivisibleClasses](FixedDivisibleClasses.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 3 | [DivisorClasses/TorsionWeilPairing](../../FinitenessOfRationalPoints/DivisorClasses/TorsionWeilPairing.lean) → [TowerKummer/FixedDivisibleClasses](FixedDivisibleClasses.lean) |
| KernelOfReduction | 3 | [KernelOfReduction/LinearEstimateStatement](../KernelOfReduction/LinearEstimateStatement.lean) → [TowerKummer/FixedDivisibleClasses](FixedDivisibleClasses.lean) |
| CurveStatements | 1 | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) → [TowerKummer/ClosedConstants](ClosedConstants.lean) |
| FunctionFields | 1 | [FunctionFields/UniformizerExistence](../FunctionFields/UniformizerExistence.lean) → [TowerKummer/BasicProperties](BasicProperties.lean) |
| Tower | 1 | [Tower/SectionsActionCocycle](../Tower/SectionsActionCocycle.lean) → [TowerKummer/KummerStep](KummerStep.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [TowerKummer/PointInjectivity](PointInjectivity.lean) → [NormalityGenus/GenusFromDimensions](../../Curves/Curves/NormalityGenus/GenusFromDimensions.lean) |
| ConstantExtension | 4 | [TowerKummer/BasicProperties](BasicProperties.lean) → [ConstantExtension/PoleDivisor](../ConstantExtension/PoleDivisor.lean) |
| Ordinarity | 3 | [TowerKummer/ClosedConstants](ClosedConstants.lean) → [RiemannRoch/DegreeOnePlacesInjective](../../Ordinarity/RiemannRoch/DegreeOnePlacesInjective.lean) |
| Tower | 2 | [TowerKummer/FixedDivisibleClasses](FixedDivisibleClasses.lean) → [Tower/RankOneValuationRing](../Tower/RankOneValuationRing.lean) |
| AbelianVarieties | 1 | [TowerKummer/PointInjectivity](PointInjectivity.lean) → [WeilPairingAdjunction/JacobianCurveModel](../../AbelianVarieties/WeilPairingAdjunction/JacobianCurveModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
