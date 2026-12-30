# Absolute Pro L

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.AbsoluteProL</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 27 theorem.

## Reading path

One exit from this directory is [GaloisFrobeniusLift](GaloisFrobeniusLift.lean), imported by [FieldTheory/ConstantExtensions/FrobeniusLift](../../FieldTheory/ConstantExtensions/FrobeniusLift.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteProL/GaloisFrobeniusLift](GaloisFrobeniusLift.lean) → [ConstantExtensions/FrobeniusLift](../../FieldTheory/ConstantExtensions/FrobeniusLift.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisFrobeniusLift.lean](GaloisFrobeniusLift.lean#L32) at line 32

~~~lean
theorem absGalois_frob : FrobeniusLiftExists := by
~~~

From [DivisorOfFunction.lean](DivisorOfFunction.lean#L88) at line 88

~~~lean
theorem absDivisorC_orbit (s : ConstantPreservingAut₃ k F) (x : F) (n : ℕ) (hn : 0 < n) (hx : s.σ^[n] x = x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalDivisorDivisibility.lean](PrincipalDivisorDivisibility.lean) | [<code>absOneWeil</code>](PrincipalDivisorDivisibility.lean#L8) | [<code>absOneAlg_dvd</code>](PrincipalDivisorDivisibility.lean#L49) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>absHyp</code>](Statement.lean#L9) | — | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) |
| [Main.lean](Main.lean) | [<code>geometricSubgroup</code>](Main.lean#L11) | [<code>absHead_of</code>](Main.lean#L96) | [Statement](Statement.lean) |
| [DescentKummerStatements.lean](DescentKummerStatements.lean) | [<code>GeometricFixedField</code>](DescentKummerStatements.lean#L10) | — | [Main](Main.lean) |
| [RestrictScalars.lean](RestrictScalars.lean) | [<code>absThreeBackFun</code>](RestrictScalars.lean#L12) | [<code>absThreeFwd_back</code>](RestrictScalars.lean#L44) | [Main](Main.lean) |
| [RestrictScalarsContinuous.lean](RestrictScalarsContinuous.lean) | — | [<code>absThreeBack_cont</code>](RestrictScalarsContinuous.lean#L13) | [RestrictScalars](RestrictScalars.lean) |
| [GeometricSubgroupHomeomorph.lean](GeometricSubgroupHomeomorph.lean) | [<code>absThreeEqv</code>](GeometricSubgroupHomeomorph.lean#L12) | [<code>absThreeRes_symm_apply</code>](GeometricSubgroupHomeomorph.lean#L35) | [RestrictScalarsContinuous](RestrictScalarsContinuous.lean) |
| [GaloisFrobeniusLift.lean](GaloisFrobeniusLift.lean) | [<code>constantExtensionField</code>](GaloisFrobeniusLift.lean#L12) | [<code>absGalois_frob</code>](GaloisFrobeniusLift.lean#L32) | [DescentKummerStatements](DescentKummerStatements.lean) |
| [DivisorOfFunction.lean](DivisorOfFunction.lean) | [<code>divisorOfFunction</code>](DivisorOfFunction.lean#L15) | [<code>absDivisorC_orbit</code>](DivisorOfFunction.lean#L88) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [FunctionWithOnePole.lean](FunctionWithOnePole.lean) | — | [<code>absPowerPole_exists</code>](FunctionWithOnePole.lean#L11) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [InertiaStatements.lean](InertiaStatements.lean) | [<code>InertiaNontrivialDisjoint</code>](InertiaStatements.lean#L14) | — | [GeometricSubgroupHomeomorph](GeometricSubgroupHomeomorph.lean) |
| [KummerCount.lean](KummerCount.lean) | — | [<code>kummerCountAllPlaces_holds</code>](KummerCount.lean#L14) | [InertiaStatements](InertiaStatements.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [KummerRelation/FrobeniusOnConstants](../../FieldTheory/KummerRelation/FrobeniusOnConstants.lean) → [AbsoluteProL/GaloisFrobeniusLift](GaloisFrobeniusLift.lean) |
| Statements | 4 | [FunctionFieldReconstruction/MaximalProLExtension](../../Statements/FunctionFieldReconstruction/MaximalProLExtension.lean) → [AbsoluteProL/Main](Main.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [AbsoluteProL/DivisorOfFunction](DivisorOfFunction.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [AbsoluteProL/DivisorOfFunction](DivisorOfFunction.lean) |
| GenericTower | 1 | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) → [AbsoluteProL/InertiaStatements](InertiaStatements.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [AbsoluteProL/DivisorOfFunction](DivisorOfFunction.lean) → [ReciprocityPrimePower/ReductionToCover](../../ClassFieldTheory/ReciprocityPrimePower/ReductionToCover.lean) |
| AffineTower | 1 | [AbsoluteProL/FunctionWithOnePole](FunctionWithOnePole.lean) → [AffineTower/QuotientsRegularOffPlace](../AffineTower/QuotientsRegularOffPlace.lean) |
| Curves | 1 | [AbsoluteProL/DivisorOfFunction](DivisorOfFunction.lean) → [DerivationExistence/DiscretePlaces](../../Curves/DerivationExistence/DiscretePlaces.lean) |
| FieldTheory | 1 | [AbsoluteProL/GaloisFrobeniusLift](GaloisFrobeniusLift.lean) → [ConstantExtensions/FrobeniusLift](../../FieldTheory/ConstantExtensions/FrobeniusLift.lean) |
| GaloisCohomology | 1 | [AbsoluteProL/DivisorOfFunction](DivisorOfFunction.lean) → [KummerUnits/RadicandOrders](../../GaloisCohomology/KummerUnits/RadicandOrders.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
