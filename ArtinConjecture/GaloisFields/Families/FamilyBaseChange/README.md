# Family Base Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FamilyBaseChange</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,006 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 106 theorem.

## Reading path

One exit from this directory is [LevelIndependence](LevelIndependence.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[FamilyBaseChange/LevelIndependence](LevelIndependence.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reach_le`

In this directory, [FamilyBaseChange.BasePoint](BasePoint.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace K^{\prime} : \mathsf{Fld} \rbrace$

- $( h : \mathsf{Reach} \thinspace K \thinspace K^{\prime} )$

The conclusion is

$$
K \le K^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reach_le
    {K K' : Fld}
    (h : Reach K K') :
    K ≤ K'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelIndependence"]
    m1["BasePoint"]
    m2["Statements"]
    m3["SatakeAndInfinity"]
    m4["FirstConclusion"]
    m5["FixedPrimesPreliminaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FamilyBaseChange.LevelIndependence](LevelIndependence.lean) · [FamilyBaseChange.BasePoint](BasePoint.lean) · [FamilyBaseChange.Statements](Statements.lean) · [Rationality.SatakeAndInfinity](../../AutomorphicForms/Rationality/SatakeAndInfinity.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigensystemUniqueness.lean](EigensystemUniqueness.lean) | — | [<code>eigensystem_unique_of_satake</code>](EigensystemUniqueness.lean#L34) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | [<code>chL</code>](LevelIndependence.lean#L13) | [<code>ArtinGalois.Fam.levelIndependenceImplication_holds</code>](LevelIndependence.lean#L163) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [Statements.lean](Statements.lean) | [<code>AnchorBaseChangeIsAnchor</code>](Statements.lean#L8) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [SymmetricFunctionIntegrality.lean](SymmetricFunctionIntegrality.lean) | — | [<code>esymm_pow_mem</code>](SymmetricFunctionIntegrality.lean#L40) | [AuxiliaryFamilies/LocalEvaluation](../AuxiliaryFamilies/LocalEvaluation.lean) |
| [PullbackOfPoint.lean](PullbackOfPoint.lean) | — | [<code>pt_eq</code>](PullbackOfPoint.lean#L42) | [EigensystemUniqueness](EigensystemUniqueness.lean) |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>PExist</code>](ExistenceStatement.lean#L8) | [<code>join</code>](ExistenceStatement.lean#L14) | [Statements](Statements.lean) |
| [WeightPointPullback.lean](WeightPointPullback.lean) | — | [<code>weightPoint_comp_pullback</code>](WeightPointPullback.lean#L32) | [PullbackOfPoint](PullbackOfPoint.lean) |
| [IwasawaCompatibility.lean](IwasawaCompatibility.lean) | — | [<code>map_algebraMap_TT_eq_algebraMap_sm</code>](IwasawaCompatibility.lean#L67) | [WeightPointPullback](WeightPointPullback.lean) |
| [TestElement.lean](TestElement.lean) | — | [<code>exists_test_element_eventually_baseChange</code>](TestElement.lean#L88) | [IwasawaCompatibility](IwasawaCompatibility.lean) |
| [Construction.lean](Construction.lean) | [<code>lvL</code>](Construction.lean#L45) | [<code>baseChangeMap_of_parts</code>](Construction.lean#L52) | [TestElement](TestElement.lean) |
| [Density.lean](Density.lean) | — | [<code>dens</code>](Density.lean#L134) | [Construction](Construction.lean) |
| [SameEigensystem.lean](SameEigensystem.lean) | — | [<code>baseChange_of_same_eigensystem</code>](SameEigensystem.lean#L58) | [Density](Density.lean) |
| [QuotientCompatibility.lean](QuotientCompatibility.lean) | [<code>ofSmallerLevel</code>](QuotientCompatibility.lean#L19) | [<code>map_algebraMap_A_eq_algebraMap_sm</code>](QuotientCompatibility.lean#L48) | [SameEigensystem](SameEigensystem.lean) |
| [Approximants.lean](Approximants.lean) | — | [<code>appr</code>](Approximants.lean#L10) | [QuotientCompatibility](QuotientCompatibility.lean) |
| [BasePointPullback.lean](BasePointPullback.lean) | — | [<code>pt_prime</code>](BasePointPullback.lean#L10) | [Approximants](Approximants.lean) |
| [BasePoint.lean](BasePoint.lean) | [<code>forgetLevel</code>](BasePoint.lean#L44) | [<code>ArtinGalois.Fam.F9_one.anchor_baseChange_holds</code>](BasePoint.lean#L108) | [Statements](Statements.lean) |
| [FromRecognition.lean](FromRecognition.lean) | — | [<code>stage_fin</code>](FromRecognition.lean#L139) | [BasePointPullback](BasePointPullback.lean) |
| [HeckePolynomialPowers.lean](HeckePolynomialPowers.lean) | [<code>rootPowerCoeff</code>](HeckePolynomialPowers.lean#L13) | [<code>deg_const</code>](HeckePolynomialPowers.lean#L92) | [Statements](Statements.lean) |
| [Existence.lean](Existence.lean) | — | [<code>baseChange_family_exists</code>](Existence.lean#L10) | [FromRecognition](FromRecognition.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>ArtinGalois.Fam.F9_one.pPow_holds</code>](Uniqueness.lean#L72) | [HeckePolynomialPowers](HeckePolynomialPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F9_one.n_join_holds</code>](Main.lean#L5) | [Existence](Existence.lean) |
| [RestrictedCharacters.lean](RestrictedCharacters.lean) | — | [<code>one_unr</code>](RestrictedCharacters.lean#L71) | [StrongMultiplicityOne/FiniteComponents](../../AutomorphicForms/StrongMultiplicityOne/FiniteComponents.lean) |
| [GeneratorIntegrality.lean](GeneratorIntegrality.lean) | — | [<code>generators_mem_integers_baseChange</code>](GeneratorIntegrality.lean#L63) | [RestrictedCharacters](RestrictedCharacters.lean) |
| [AuxiliaryFamily.lean](AuxiliaryFamily.lean) | — | [<code>ArtinGalois.Fam.F9_one.existsBaseChangeFamily_holds</code>](AuxiliaryFamily.lean#L35) | [GeneratorIntegrality](GeneratorIntegrality.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [FamilyBaseChange/LevelIndependence](LevelIndependence.lean) |
| AutomorphicForms | 4 | [DihedralDescent/PlacesAndFrobenius](../../AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) → [FamilyBaseChange/BasePoint](BasePoint.lean) |
| HeckeAlgebras | 4 | [BaseChangeMap/PlacesBelow](../../HeckeAlgebras/BaseChangeMap/PlacesBelow.lean) → [FamilyBaseChange/GeneratorIntegrality](GeneratorIntegrality.lean) |
| FormBaseChange | 3 | [FormBaseChange/PlacesBelow](../FormBaseChange/PlacesBelow.lean) → [FamilyBaseChange/BasePoint](BasePoint.lean) |
| SolubleDescent | 3 | [SolubleDescent/FormPredicates](../SolubleDescent/FormPredicates.lean) → [FamilyBaseChange/BasePoint](BasePoint.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [FamilyBaseChange/AuxiliaryFamily](AuxiliaryFamily.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 4 | [FamilyBaseChange/IwasawaCompatibility](IwasawaCompatibility.lean) → [HidaFamilies/CuspidalOpen](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/CuspidalOpen.lean) |
| CyclicAction | 2 | [FamilyBaseChange/LevelIndependence](LevelIndependence.lean) → [CyclicAction/ActionOnQuotient](../CyclicAction/ActionOnQuotient.lean) |
| DescendedForm | 2 | [FamilyBaseChange/EigensystemUniqueness](EigensystemUniqueness.lean) → [DescendedForm/PrimeDegreeStep](../DescendedForm/PrimeDegreeStep.lean) |
| HidaSeparation | 2 | [FamilyBaseChange/LevelIndependence](LevelIndependence.lean) → [HidaSeparation/Part03](../HidaSeparation/Part03.lean) |
