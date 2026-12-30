# Unitary Shimura Variety

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.UnitaryShimuraVariety</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,132 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 118 def, 10 structure, 12 abbrev, 23 instance, 330 theorem.

## Reading path

One exit from this directory is [ShimuraDatum](ShimuraDatum.lean), imported by [ModuliSpaces/IntegralModels/SplitPlaces](../../ModuliSpaces/IntegralModels/SplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryShimuraVariety/ShimuraDatum](ShimuraDatum.lean) → [IntegralModels/SplitPlaces](../../ModuliSpaces/IntegralModels/SplitPlaces.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_J`

In this directory, [UnitaryShimuraVariety.AbelianSchemes](AbelianSchemes.lean#L203) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Ex} \thinspace S \thinspace M \rbrace$

The conclusion is

$$
x \in J \thinspace S \thinspace M \leftrightarrow x . a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_J
    {x : Ex S M} :
    x ∈ J S M ↔ x.a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacobianGeometrically<br/>IntegralOverField"]
    m1["AbelianSchemes"]
    m2["JacobianPullback"]
    m3["RiemannForm"]
    m4["BaseChange"]
    m5["DiscreteValuation<br/>Completion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSchemes.JacobianGeometricallyIntegralOverField](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) · [UnitaryShimuraVariety.AbelianSchemes](AbelianSchemes.lean) · [AbelianSchemes.JacobianPullback](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) · [AbelianSchemes.RiemannForm](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AbelianSchemes/RiemannForm.lean) · [AbelianSchemes.BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) · [UnitaryShimuraVariety.DiscreteValuationCompletion](../../Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexAnalysis.lean](ComplexAnalysis.lean) | [<code>Chart</code>](ComplexAnalysis.lean#L29) | [<code>isSmoothOfDimAt_transfer</code>](ComplexAnalysis.lean#L129) | [AbelianSchemes/Defs](../../AbelianVarieties/AbelianSchemes/Defs.lean) |
| [AbelianSchemes.lean](AbelianSchemes.lean) | [<code>Ex</code>](AbelianSchemes.lean#L136) | [<code>pos_tensorPower_succ</code>](AbelianSchemes.lean#L1453) | [Polarisation/TheoremOfTheCube](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/Polarisation/TheoremOfTheCube.lean) |
| [HasseInvariant.lean](HasseInvariant.lean) | [<code>HodgeBundleData</code>](HasseInvariant.lean#L32) | — | [ComplexAnalysis](ComplexAnalysis.lean) |
| [ShimuraDatum.lean](ShimuraDatum.lean) | [<code>Br</code>](ShimuraDatum.lean#L26) | [<code>genSmooth_holds</code>](ShimuraDatum.lean#L1446) | [HasseInvariant](HasseInvariant.lean) |
| [UniformizationSurjectivity.lean](UniformizationSurjectivity.lean) | [<code>Cx</code>](UniformizationSurjectivity.lean#L315) | [<code>exists_mark</code>](UniformizationSurjectivity.lean#L866) | [ComplexUniformization/RiemannForms](../../AbelianVarieties/ComplexUniformization/RiemannForms.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 22 | [ProjectiveSpace/BaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [UnitaryShimuraVariety/ShimuraDatum](ShimuraDatum.lean) |
| AbelianVarieties | 12 | [AbelianSchemes/BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) → [UnitaryShimuraVariety/ShimuraDatum](ShimuraDatum.lean) |
| ModuliSpaces | 4 | [PELModuli/LocalData](../../ModuliSpaces/PELModuli/LocalData.lean) → [UnitaryShimuraVariety/ShimuraDatum](ShimuraDatum.lean) |
| NumberFields | 2 | [CharactersWithLocalConditions/InductiveStep](../../NumberFields/CharactersWithLocalConditions/InductiveStep.lean) → [UnitaryShimuraVariety/ShimuraDatum](ShimuraDatum.lean) |
| UnitaryShimura | 2 | [UnitaryShimura/ShimuraVariety](../UnitaryShimura/ShimuraVariety.lean) → [UnitaryShimuraVariety/ShimuraDatum](ShimuraDatum.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 59 | [UnitaryShimuraVariety/ShimuraDatum](ShimuraDatum.lean) → [IntegralModels/SplitPlaces](../../ModuliSpaces/IntegralModels/SplitPlaces.lean) |
| Reciprocity | 46 | [UnitaryShimuraVariety/HasseInvariant](HasseInvariant.lean) → [IwahoriModel/LieFrames](../../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriModel/LieFrames.lean) |
| AbelianVarieties | 17 | [UnitaryShimuraVariety/AbelianSchemes](AbelianSchemes.lean) → [AbelianSchemes/BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) |
| Assembly | 5 | [UnitaryShimuraVariety/ShimuraDatum](ShimuraDatum.lean) → [UnitaryShimuraVariety/CanonicalLifts](../../Assembly/UnitaryShimuraVariety/CanonicalLifts.lean) |
| Adeles | 2 | [UnitaryShimuraVariety/ComplexAnalysis](ComplexAnalysis.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |
