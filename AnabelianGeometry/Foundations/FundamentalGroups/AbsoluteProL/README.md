# Absolute Pro L

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.AbsoluteProL</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 27 theorem.

## Reading path

One exit from this directory is [GaloisFrobeniusLift](GaloisFrobeniusLift.lean), imported by [FieldTheory/ConstantExtensions/FrobeniusLift](../../FieldTheory/ConstantExtensions/FrobeniusLift.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteProL/GaloisFrobeniusLift](GaloisFrobeniusLift.lean) → [ConstantExtensions/FrobeniusLift](../../FieldTheory/ConstantExtensions/FrobeniusLift.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_divisorOfFunction_eq_of_mem_prin`

In this directory, [AbsoluteProL.DivisorOfFunction](DivisorOfFunction.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace k \thinspace F )$

- $\lbrace E : \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

- $( \mathsf{hE} : E \in \mathsf{Prin} \thinspace k \thinspace F )$

Here $\mathbf{N1}$ denotes `divisorOfFunction`.

The conclusion is

$$
\exists f : F , f \ne 0 \land \mathbf{N1} \thinspace \mathsf{hF} \thinspace f = E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_divisorOfFunction_eq_of_mem_prin
    (hF : IsFunField k F)
    {E : HDiv k F}
    (hE : E ∈ Prin k F) :
    ∃ f : F, f ≠ 0 ∧ divisorOfFunction hF f = E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["DivisorOfFunction"]
    m2["DegreeZeroClasses"]
    m3["ModelPowers"]
    m4["DiscretePlaces"]
    m5["ReductionToCover"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [AbsoluteProL.DivisorOfFunction](DivisorOfFunction.lean) · [DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [Frobenius.ModelPowers](../../Ordinarity/Frobenius/ModelPowers.lean) · [DerivationExistence.DiscretePlaces](../../Curves/DerivationExistence/DiscretePlaces.lean) · [ReciprocityPrimePower.ReductionToCover](../../ClassFieldTheory/ReciprocityPrimePower/ReductionToCover.lean)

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
