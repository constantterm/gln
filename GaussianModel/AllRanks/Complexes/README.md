# Complexes

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Complexes</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,551 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 64 def, 6 structure, 1 class, 30 abbrev, 21 instance, 310 theorem.

## Reading path

One exit from this directory is [NullClasses](NullClasses.lean), imported by [AllRanks/HodgeSign/VarietyPowers](../HodgeSign/VarietyPowers.lean). Follow that import in reverse to see the surrounding argument.

[Complexes/NullClasses](NullClasses.lean) → [HodgeSign/VarietyPowers](../HodgeSign/VarietyPowers.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_exp_eq`

In this directory, [Complexes.HilbertPolynomialAction](HilbertPolynomialAction.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsNilpotent} \thinspace a )$

The conclusion is

$$
\exists c , \mathsf{exp} \thinspace a = 1 + a \cdot ( 1 + a \cdot c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_exp_eq
    (h : IsNilpotent a) :
    ∃ c, exp a = 1 + a * (1 + a * c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomial"]
    m1["HilbertPolynomialAction"]
    m2["Defs"]
    m3["DivisorPolynomialAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Sheaf.Polynomial](../../Ramanujan/Sheaf/Polynomial.lean) · [Complexes.HilbertPolynomialAction](HilbertPolynomialAction.lean) · [Complexes.Defs](Defs.lean) · [SheafTests.DivisorPolynomialAction](../../FormsAsCovers/SheafTests/DivisorPolynomialAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertPolynomialAction.lean](HilbertPolynomialAction.lean) | [<code>nilLog</code>](HilbertPolynomialAction.lean#L42) | [<code>ext_ray</code>](HilbertPolynomialAction.lean#L256) | [Sheaf/Polynomial](../../Ramanujan/Sheaf/Polynomial.lean) |
| [ReesAlgebra.lean](ReesAlgebra.lean) | [<code>Rees</code>](ReesAlgebra.lean#L18) | [<code>filtMod_act</code>](ReesAlgebra.lean#L89) | [Sheaf/Defs](../../Ramanujan/Sheaf/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>FineAxes</code>](Defs.lean#L23) | [<code>selfMod_act</code>](Defs.lean#L21) | [HilbertPolynomialAction](HilbertPolynomialAction.lean) |
| [NullityRules.lean](NullityRules.lean) | [<code>res</code>](NullityRules.lean#L22) | [<code>AxesMap.rename_mem_nullOn</code>](NullityRules.lean#L213) | [Defs](Defs.lean) |
| [ProjectiveModels.lean](ProjectiveModels.lean) | [<code>Fan</code>](ProjectiveModels.lean#L69) | [<code>noZero_of_apart</code>](ProjectiveModels.lean#L170) | [Defs](Defs.lean) |
| [StabilityConditions.lean](StabilityConditions.lean) | [<code>Flat</code>](StabilityConditions.lean#L134) | [<code>exists_standard</code>](StabilityConditions.lean#L258) | [Defs](Defs.lean) |
| [ClassBound.lean](ClassBound.lean) | — | [<code>exists_abs_le</code>](ClassBound.lean#L37) | [NullityRules](NullityRules.lean) |
| [CurveCohomology.lean](CurveCohomology.lean) | [<code>IsHomotopy</code>](CurveCohomology.lean#L14) | [<code>IsClass.curve</code>](CurveCohomology.lean#L194) | [NullityRules](NullityRules.lean) |
| [SheafInvariance.lean](SheafInvariance.lean) | — | [<code>isEquivalence</code>](SheafInvariance.lean#L87) | [NullityRules](NullityRules.lean) |
| [Devissage.lean](Devissage.lean) | [<code>instCommMonoidForm</code>](Devissage.lean#L15) | [<code>mem_nullOn_mul</code>](Devissage.lean#L131) | [StabilityConditions](StabilityConditions.lean) |
| [RegularityCriteria.lean](RegularityCriteria.lean) | [<code>GradedComplexes.raySheaf</code>](RegularityCriteria.lean#L15) | [<code>good_toricMod</code>](RegularityCriteria.lean#L122) | [StabilityConditions](StabilityConditions.lean) |
| [NullClasses.lean](NullClasses.lean) | [<code>Fan.res</code>](NullClasses.lean#L19) | [<code>chi_null</code>](NullClasses.lean#L237) | [RegularityCriteria](RegularityCriteria.lean) |
| [ProjectiveCone.lean](ProjectiveCone.lean) | [<code>Coords</code>](ProjectiveCone.lean#L10) | [<code>near_window</code>](ProjectiveCone.lean#L269) | [RegularityCriteria](RegularityCriteria.lean) |
| [FibreClasses.lean](FibreClasses.lean) | — | [<code>exists_estimate</code>](FibreClasses.lean#L153) | [Devissage](Devissage.lean) |
| [TopDegreeNullClasses.lean](TopDegreeNullClasses.lean) | [<code>Vanishes</code>](TopDegreeNullClasses.lean#L14) | [<code>mul_prod_mem_null</code>](TopDegreeNullClasses.lean#L181) | [NullClasses](NullClasses.lean) |
| [DerivedRestriction.lean](DerivedRestriction.lean) | [<code>mulHyperplaneAtInfinity</code>](DerivedRestriction.lean#L22) | [<code>exists_reduce</code>](DerivedRestriction.lean#L59) | [ProjectiveCone](ProjectiveCone.lean) |
| [ExactFunctorLength.lean](ExactFunctorLength.lean) | [<code>charge</code>](ExactFunctorLength.lean#L17) | [<code>realised</code>](ExactFunctorLength.lean#L135) | [FibreClasses](FibreClasses.lean) |
| [FiniteComplexCubes.lean](FiniteComplexCubes.lean) | [<code>rayFilt</code>](FiniteComplexCubes.lean#L15) | [<code>exists_round</code>](FiniteComplexCubes.lean#L228) | [DerivedRestriction](DerivedRestriction.lean) |
| [LiftableClasses.lean](LiftableClasses.lean) | — | [<code>Lift.liftable</code>](LiftableClasses.lean#L94) | [ExactFunctorLength](ExactFunctorLength.lean) |
| [Main.lean](Main.lean) | [<code>pad</code>](Main.lean#L133) | [<code>ToricAlg.chi_eq_zero</code>](Main.lean#L203) | [FiniteComplexCubes](FiniteComplexCubes.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 17 | [LargeCoefficients/Main](../../Ramanujan/LengthCategory/LargeCoefficients/Main.lean) → [Complexes/ExactFunctorLength](ExactFunctorLength.lean) |
| Families | 3 | [Families/EulerCharacteristic](../Families/EulerCharacteristic.lean) → [Complexes/NullClasses](NullClasses.lean) |
| Toric | 2 | [Toric/Chow](../Toric/Chow.lean) → [Complexes/ProjectiveModels](ProjectiveModels.lean) |
| HodgeSign | 1 | [HodgeSign/Defs](../HodgeSign/Defs.lean) → [Complexes/NullClasses](NullClasses.lean) |
| LefschetzLift | 1 | [LefschetzLift/Defs](../LefschetzLift/Defs.lean) → [Complexes/NullClasses](NullClasses.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 30 | [Complexes/CurveCohomology](CurveCohomology.lean) → [Model/Thickness](../../FormsAsCovers/MainTheorem/Model/Thickness.lean) |
| Transport | 2 | [Complexes/Main](Main.lean) → [Transport/FilteredCube](../Transport/FilteredCube.lean) |
| Families | 1 | [Complexes/TopDegreeNullClasses](TopDegreeNullClasses.lean) → [TopDegree/InjectiveSection](../Families/TopDegree/InjectiveSection.lean) |
| HodgeSign | 1 | [Complexes/NullClasses](NullClasses.lean) → [HodgeSign/VarietyPowers](../HodgeSign/VarietyPowers.lean) |
| LefschetzLift | 1 | [Complexes/LiftableClasses](LiftableClasses.lean) → [LefschetzLift/Main](../LefschetzLift/Main.lean) |
