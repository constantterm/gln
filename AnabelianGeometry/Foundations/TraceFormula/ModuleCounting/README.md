# Module Counting

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.ModuleCounting</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,742 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 1 abbrev, 199 theorem.

## Reading path

One exit from this directory is [SumClosureProperties](SumClosureProperties.lean), imported by [Assembly/UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean). Follow that import in reverse to see the surrounding argument.

[ModuleCounting/SumClosureProperties](SumClosureProperties.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_exists_polynomialCoordMap`

In this directory, [ModuleCounting.CoordinateDegreeBound](CoordinateDegreeBound.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

Here $\mathbf{N1}$ denotes `PolynomialCoordMap`.

The conclusion is

$$
a \in R \leftrightarrow \exists f , \mathbf{N1} \thinspace F \thinspace t \thinspace \omega \thinspace f = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_exists_polynomialCoordMap
    {a} :
    a ∈ R ↔ ∃ f, PolynomialCoordMap F t ω f = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdealOfRationalPoint"]
    m1["CoordinateDegreeBound"]
    m2["ExtensionCoordinates"]
    m3["Part02"]
    m4["EqualIndex"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ModuleCounting.IdealOfRationalPoint](IdealOfRationalPoint.lean) · [ModuleCounting.CoordinateDegreeBound](CoordinateDegreeBound.lean) · [ModuleCounting.ExtensionCoordinates](ExtensionCoordinates.lean) · [BaseChange.Part02](../../Assembly/BaseChange/Part02.lean) · [ModuleCounting.EqualIndex](EqualIndex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | [<code>FrobeniusFixedPoints</code>](FrobeniusFixedPoints.lean#L9) | [<code>isTermSum_of_one</code>](FrobeniusFixedPoints.lean#L155) | [BaseChange/SumsInFreeVariables](../../Statements/BaseChange/SumsInFreeVariables.lean) |
| [PolynomialCoordinates.lean](PolynomialCoordinates.lean) | [<code>ConstantExtensionFamily</code>](PolynomialCoordinates.lean#L9) | [<code>exists_common_polyFamily_coords</code>](PolynomialCoordinates.lean#L148) | [BaseChange/CoprimeDegrees](../../Statements/BaseChange/CoprimeDegrees.lean) |
| [IdealOfRationalPoint.lean](IdealOfRationalPoint.lean) | [<code>HasCodimension</code>](IdealOfRationalPoint.lean#L49) | [<code>mem_ideal_of_coordinates_mem</code>](IdealOfRationalPoint.lean#L99) | [PolynomialCoordinates](PolynomialCoordinates.lean) |
| [BoundedDegreePolynomials.lean](BoundedDegreePolynomials.lean) | [<code>DefinabilityHypotheses₂</code>](BoundedDegreePolynomials.lean#L9) | [<code>exists_ofFn_eq_of_degree_lt</code>](BoundedDegreePolynomials.lean#L123) | [IdealOfRationalPoint](IdealOfRationalPoint.lean) |
| [CoordinateDegreeBound.lean](CoordinateDegreeBound.lean) | [<code>PolynomialCoordMap</code>](CoordinateDegreeBound.lean#L10) | [<code>exists_degree_bound_polynomialCoordMap</code>](CoordinateDegreeBound.lean#L86) | [IdealOfRationalPoint](IdealOfRationalPoint.lean) |
| [FiniteCodimensionFamily.lean](FiniteCodimensionFamily.lean) | [<code>IsCodimensionFamily</code>](FiniteCodimensionFamily.lean#L8) | [<code>hasCodimension_top</code>](FiniteCodimensionFamily.lean#L89) | [IdealOfRationalPoint](IdealOfRationalPoint.lean) |
| [ExtensionCoordinates.lean](ExtensionCoordinates.lean) | [<code>ExtensionPolynomialCoords</code>](ExtensionCoordinates.lean#L10) | [<code>extensionCoordinates_of_hermiteNormalForm</code>](ExtensionCoordinates.lean#L54) | [CoordinateDegreeBound](CoordinateDegreeBound.lean) |
| [EqualIndex.lean](EqualIndex.lean) | [<code>BoundedAtSubmodule</code>](EqualIndex.lean#L21) | [<code>mulVec_mem_iff_of_hasCodimension</code>](EqualIndex.lean#L97) | [IdealOfRationalPoint](IdealOfRationalPoint.lean) |
| [PolynomialFamilies.lean](PolynomialFamilies.lean) | — | [<code>polynomialFamilies_of_premises</code>](PolynomialFamilies.lean#L94) | [EqualIndex](EqualIndex.lean) |
| [DegreeOfRationalElements.lean](DegreeOfRationalElements.lean) | — | [<code>isDeg_cst_zero</code>](DegreeOfRationalElements.lean#L131) | [EqualIndex](EqualIndex.lean) |
| [LinearFormExtension.lean](LinearFormExtension.lean) | — | [<code>linearFormExtension_of_premises</code>](LinearFormExtension.lean#L58) | [ConstantExtension/Basic](../../Curves/ConstantExtension/Basic.lean) |
| [IndexAndDegree.lean](IndexAndDegree.lean) | [<code>PlacesAboveFinite</code>](IndexAndDegree.lean#L29) | [<code>ix_familyModule_eq_card_pow_deg</code>](IndexAndDegree.lean#L136) | [DegreeOfRationalElements](DegreeOfRationalElements.lean) |
| [AdelesAndModules.lean](AdelesAndModules.lean) | — | [<code>adelesAndModules_of_constantExtension</code>](AdelesAndModules.lean#L160) | [IndexAndDegree](IndexAndDegree.lean) |
| [ColengthOne.lean](ColengthOne.lean) | [<code>IsColengthOne</code>](ColengthOne.lean#L9) | [<code>moduleHeckeComparison_of_adelesAndModules</code>](ColengthOne.lean#L140) | [AdelesAndModules](AdelesAndModules.lean) |
| [Index.lean](Index.lean) | — | [<code>moduleIndexDegree_of_constantExtension</code>](Index.lean#L12) | [AdelesAndModules](AdelesAndModules.lean) |
| [KernelSum.lean](KernelSum.lean) | [<code>IsKernelSumOfModules</code>](KernelSum.lean#L103) | [<code>kernelSum_of_colengthOne</code>](KernelSum.lean#L110) | [ColengthOne](ColengthOne.lean) |
| [CongruenceGroup.lean](CongruenceGroup.lean) | [<code>IsIntegralCongruentScalar</code>](CongruenceGroup.lean#L33) | [<code>moduleCountFormula_of_riemannRochDualLattice</code>](CongruenceGroup.lean#L84) | [KernelSum](KernelSum.lean) |
| [KernelAsModuleSum.lean](KernelAsModuleSum.lean) | — | [<code>kernelAsModuleSum_of_premises</code>](KernelAsModuleSum.lean#L105) | [CongruenceGroup](CongruenceGroup.lean) |
| [PoleBound.lean](PoleBound.lean) | [<code>HasEntriesPoleBounded</code>](PoleBound.lean#L33) | [<code>pole_bound_of_constantExtension</code>](PoleBound.lean#L119) | [HeckeKernels/KernelTrace](../../HeckeAlgebras/HeckeKernels/KernelTrace.lean) |
| [SumClosureProperties.lean](SumClosureProperties.lean) | — | [<code>character_sum_closure_holds</code>](SumClosureProperties.lean#L79) | [FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [ConstantExtension/Basic](../../Curves/ConstantExtension/Basic.lean) → [ModuleCounting/LinearFormExtension](LinearFormExtension.lean) |
| Statements | 6 | [BaseChange/SumsInFreeVariables](../../Statements/BaseChange/SumsInFreeVariables.lean) → [ModuleCounting/SumClosureProperties](SumClosureProperties.lean) |
| ConstantFieldExtension | 2 | [ConstantFieldExtension/Existence](../ConstantFieldExtension/Existence.lean) → [ModuleCounting/SumClosureProperties](SumClosureProperties.lean) |
| LocalWeights | 2 | [LocalWeights/IndicatorFunctions](../LocalWeights/IndicatorFunctions.lean) → [ModuleCounting/LinearFormExtension](LinearFormExtension.lean) |
| AutomorphicForms | 1 | [Twists/Part01](../../AutomorphicForms/Twists/Part01.lean) → [ModuleCounting/DegreeOfRationalElements](DegreeOfRationalElements.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 17 | [ModuleCounting/SumClosureProperties](SumClosureProperties.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) |
| ConstantFieldExtension | 3 | [ModuleCounting/LinearFormExtension](LinearFormExtension.lean) → [ConstantFieldExtension/FiniteFieldCriterion](../ConstantFieldExtension/FiniteFieldCriterion.lean) |
| GeometricSide | 2 | [ModuleCounting/DegreeOfRationalElements](DegreeOfRationalElements.lean) → [GeometricSide/Part03](../GeometricSide/Part03.lean) |
| HeckeAlgebras | 2 | [ModuleCounting/CongruenceGroup](CongruenceGroup.lean) → [HeckeKernels/KernelTrace](../../HeckeAlgebras/HeckeKernels/KernelTrace.lean) |
| LocalWeights | 2 | [ModuleCounting/PolynomialCoordinates](PolynomialCoordinates.lean) → [LocalWeights/IndicatorFunctions](../LocalWeights/IndicatorFunctions.lean) |
