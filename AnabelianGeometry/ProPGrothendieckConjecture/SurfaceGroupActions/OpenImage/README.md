# Open Image

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OpenImage</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 1 instance, 67 theorem.

## Reading path

One exit from this directory is [FiniteIndex](FiniteIndex.lean), imported by [IrreducibleLayers/CommutingPowers/FrattiniOpen](../../IrreducibleLayers/CommutingPowers/FrattiniOpen.lean). Follow that import in reverse to see the surrounding argument.

[OpenImage/FiniteIndex](FiniteIndex.lean) → [CommutingPowers/FrattiniOpen](../../IrreducibleLayers/CommutingPowers/FrattiniOpen.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_productToMulAut_eq_and_snd_eq`

In this directory, [OpenImage.OpenNormalSubgroup](OpenNormalSubgroup.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{MulAut} \thinspace Y . Q )$

- $( h : \mathsf{Continuous} \thinspace c )$

- $( u )$

Here $\mathbf{N1}$ denotes `productToMulAut`.

The conclusion is

$$
\exists x : \mathsf{tzP} \thinspace Y , \mathbf{N1} \thinspace Y \thinspace x = c \land x . 2 = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_productToMulAut_eq_and_snd_eq
    (c : MulAut Y.Q)
    (h : Continuous c)
    (u) :
    ∃ x : tzP Y, productToMulAut Y x = c ∧ x.2 = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasePoint"]
    m1["OpenNormalSubgroup"]
    m2["ConstantsProjection"]
    m3["ClassModulo"]
    m4["Centraliser"]
    m5["PowerFixesLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniformAction.BasePoint](../RepresentationDeformations/UniformAction/BasePoint.lean) · [OpenImage.OpenNormalSubgroup](OpenNormalSubgroup.lean) · [WeightCriterion.ConstantsProjection](../WeightCriterion/ConstantsProjection.lean) · [KodairaSpencer.ClassModulo](../KodairaSpencer/ClassModulo.lean) · [OpenImage.Centraliser](Centraliser.lean) · [Homomorphisms.PowerFixesLevels](../../IrreducibleLayers/SurfaceGroupCase/Homomorphisms/PowerFixesLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousAutomorphisms.lean](ContinuousAutomorphisms.lean) | [<code>continuousAutGaloisAction</code>](ContinuousAutomorphisms.lean#L20) | [<code>ua_holds₂</code>](ContinuousAutomorphisms.lean#L48) | [SurfaceGroupActions/OpenImageStatements](../OpenImageStatements.lean) |
| [DifferenceQuotients.lean](DifferenceQuotients.lean) | [<code>logDifferenceQuotient</code>](DifferenceQuotients.lean#L10) | [<code>ln_holds₂</code>](DifferenceQuotients.lean#L43) | [SurfaceGroupActions/OpenImageStatements](../OpenImageStatements.lean) |
| [ExtensionOfConstants.lean](ExtensionOfConstants.lean) | — | [<code>geometricElementsLift_holds</code>](ExtensionOfConstants.lean#L59) | [SurfaceGroupActions/OpenImageStatements](../OpenImageStatements.lean) |
| [FiniteSetOrbit.lean](FiniteSetOrbit.lean) | — | [<code>openImage_M2</code>](FiniteSetOrbit.lean#L67) | [SurfaceGroupActions/OpenImageStatements](../OpenImageStatements.lean) |
| [MovedCharacter.lean](MovedCharacter.lean) | [<code>movedCharacter</code>](MovedCharacter.lean#L9) | [<code>oq_holds</code>](MovedCharacter.lean#L33) | [SurfaceGroupActions/OpenImageStatements](../OpenImageStatements.lean) |
| [PowersTendToIdentity.lean](PowersTendToIdentity.lean) | — | [<code>tendsto_action_prime_pow_nhds</code>](PowersTendToIdentity.lean#L82) | [SurfaceGroupActions/OpenImageStatements](../OpenImageStatements.lean) |
| [CountableSubfield.lean](CountableSubfield.lean) | — | [<code>openImage_X3</code>](CountableSubfield.lean#L36) | [OneFibre/StableSubfield](../OneFibre/StableSubfield.lean) |
| [OpenNormalSubgroup.lean](OpenNormalSubgroup.lean) | [<code>tzS</code>](OpenNormalSubgroup.lean#L13) | [<code>exists_open_normal_le_trivialModPSubgroup</code>](OpenNormalSubgroup.lean#L76) | [KodairaSpencer/ClassModulo](../KodairaSpencer/ClassModulo.lean) |
| [Centraliser.lean](Centraliser.lean) | — | [<code>tz_of_oq_t0</code>](Centraliser.lean#L7) | [OpenNormalSubgroup](OpenNormalSubgroup.lean) |
| [ActionNearIdentity.lean](ActionNearIdentity.lean) | — | [<code>rl_of_g2_m2</code>](ActionNearIdentity.lean#L45) | [HigherDimensionalBase/Reduction](../HigherDimensionalBase/Reduction.lean) |
| [FiniteIndex.lean](FiniteIndex.lean) | — | [<code>bo_of_oq_ge</code>](FiniteIndex.lean#L22) | [HigherDimensionalBase/Reduction](../HigherDimensionalBase/Reduction.lean) |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | — | [<code>openImage_T0</code>](PolynomialFunctions.lean#L19) | [Assembly/ThreeClauses](../RepresentationDeformations/Assembly/ThreeClauses.lean) |
| [Normaliser.lean](Normaliser.lean) | — | [<code>ri_of_ua</code>](Normaliser.lean#L66) | [HigherDimensionalBase/KernelAssembly](../HigherDimensionalBase/KernelAssembly.lean) |
| [Dichotomy.lean](Dichotomy.lean) | — | [<code>cyclotomicSecondHomologyMembers_holds</code>](Dichotomy.lean#L73) | [HigherDimensionalBase/CurveAssembly](../HigherDimensionalBase/CurveAssembly.lean) |
| [CentraliserConclusion.lean](CentraliserConclusion.lean) | — | [<code>zc_of_tz_ri</code>](CentraliserConclusion.lean#L111) | [HigherDimensionalBase/Main](../HigherDimensionalBase/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>oneFibre_or_openImage_with_members</code>](Main.lean#L20) | [CentraliserConclusion](CentraliserConclusion.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageStatements.lean | 14 | [SurfaceGroupActions/OpenImageStatements](../OpenImageStatements.lean) → [OpenImage/FiniteIndex](FiniteIndex.lean) |
| HigherDimensionalBase | 9 | [HigherDimensionalBase/Reduction](../HigherDimensionalBase/Reduction.lean) → [OpenImage/FiniteIndex](FiniteIndex.lean) |
| RepresentationDeformations | 9 | [SurfaceGroups/UnitAutomorphism](../RepresentationDeformations/SurfaceGroups/UnitAutomorphism.lean) → [OpenImage/ContinuousAutomorphisms](ContinuousAutomorphisms.lean) |
| OneFibre | 5 | [OneFibre/Main](../OneFibre/Main.lean) → [OpenImage/Main](Main.lean) |
| FunctionFieldTowers | 3 | [ConstantExtension/Part01](../../FunctionFieldTowers/ConstantExtension/Part01.lean) → [OpenImage/FiniteSetOrbit](FiniteSetOrbit.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 16 | [OpenImage/FiniteIndex](FiniteIndex.lean) → [CommutingPowers/FrattiniOpen](../../IrreducibleLayers/CommutingPowers/FrattiniOpen.lean) |
| MarkedGroups | 12 | [OpenImage/ContinuousAutomorphisms](ContinuousAutomorphisms.lean) → [MarkedCurveFamilies/PullbackOpenSubgroups](../../MarkedGroups/MarkedCurveFamilies/PullbackOpenSubgroups.lean) |
| InfiniteGeometricImage | 3 | [OpenImage/FiniteIndex](FiniteIndex.lean) → [UnramifiedExtensions/LevelChangeExistence](../../InfiniteGeometricImage/UnramifiedExtensions/LevelChangeExistence.lean) |
| ZariskiDensity | 1 | [OpenImage/Main](Main.lean) → [ZariskiDensity/Main](../ZariskiDensity/Main.lean) |
