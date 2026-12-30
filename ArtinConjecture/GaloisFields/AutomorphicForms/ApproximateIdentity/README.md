# Approximate Identity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ApproximateIdentity</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,813 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 32 def, 1 abbrev, 149 theorem.

## Reading path

One exit from this directory is [LevelApproximation](LevelApproximation.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateIdentity/LevelApproximation](LevelApproximation.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `arch_one`

In this directory, [ApproximateIdentity.LevelSubgroupTopology](LevelSubgroupTopology.lean#L141) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{arch} \thinspace ( 1 : \mathsf{InfinitePlace} \thinspace k \to \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace \mathbb{C} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem arch_one :
    arch (1 : InfinitePlace k → GL (Fin r) ℂ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelSubgroup"]
    m1["LevelSubgroupTopology"]
    m2["ClosedSubmonoid"]
    m3["LocalInclusion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ApproximateIdentity.LevelSubgroup](LevelSubgroup.lean) · [ApproximateIdentity.LevelSubgroupTopology](LevelSubgroupTopology.lean) · [LevelSubgroups.ClosedSubmonoid](../../Families/LevelSubgroups/ClosedSubmonoid.lean) · [MatrixComponents.LocalInclusion](../../Adeles/MatrixComponents/LocalInclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightTranslation.lean](RightTranslation.lean) | — | [<code>smoothing_lintegral_sq_ne_top</code>](RightTranslation.lean#L236) | <code>Mathlib</code> |
| [AdelicCoordinates.lean](AdelicCoordinates.lean) | [<code>ec</code>](AdelicCoordinates.lean#L13) | [<code>complexComponentGL_complexEmbedding</code>](AdelicCoordinates.lean#L59) | [Parts/Part01Key09](../../Parts/Part01Key09.lean) |
| [LevelSubspace.lean](LevelSubspace.lean) | — | [<code>inH_sub</code>](LevelSubspace.lean#L61) | [DerivativeStability/PoincareSeries](../DerivativeStability/PoincareSeries.lean) |
| [LevelSubgroup.lean](LevelSubgroup.lean) | [<code>CSv</code>](LevelSubgroup.lean#L24) | [<code>invariant_of_mem_adelicLevelSubgroup</code>](LevelSubgroup.lean#L193) | [AdelicCoordinates](AdelicCoordinates.lean) |
| [LevelApproximation.lean](LevelApproximation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GoodApproximateIdentity.xApprG2_holds</code>](LevelApproximation.lean#L10) | [LevelSubspace](LevelSubspace.lean) |
| [LevelSubgroupTopology.lean](LevelSubgroupTopology.lean) | [<code>arch</code>](LevelSubgroupTopology.lean#L111) | [<code>decomp</code>](LevelSubgroupTopology.lean#L156) | [LevelSubgroup](LevelSubgroup.lean) |
| [ArchimedeanCoordinates.lean](ArchimedeanCoordinates.lean) | [<code>ArchimedeanMatrixTuple</code>](ArchimedeanCoordinates.lean#L32) | [<code>Smo_of_InS_of_isArchInvariantContinuous</code>](ArchimedeanCoordinates.lean#L166) | [EigenfunctionModule/ConvolutionEigenfunction](../EigenfunctionModule/ConvolutionEigenfunction.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>LevelCongruenceCondition</code>](CongruenceSubgroups.lean#L30) | [<code>bd_sub</code>](CongruenceSubgroups.lean#L188) | [ArchimedeanCoordinates](ArchimedeanCoordinates.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>IsCongruenceTestFunction</code>](TestFunctions.lean#L29) | [<code>exists_alpha</code>](TestFunctions.lean#L169) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [ProductInvariance.lean](ProductInvariance.lean) | [<code>resT</code>](ProductInvariance.lean#L13) | [<code>exists_N0</code>](ProductInvariance.lean#L176) | [TestFunctions](TestFunctions.lean) |
| [Smoothing.lean](Smoothing.lean) | — | [<code>main</code>](Smoothing.lean#L73) | [ProductInvariance](ProductInvariance.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [LevelSubgroups/ClosedSubmonoid](../../Families/LevelSubgroups/ClosedSubmonoid.lean) → [ApproximateIdentity/LevelSubgroupTopology](LevelSubgroupTopology.lean) |
| LevelConjugation | 2 | [LevelConjugation/StableLattice](../LevelConjugation/StableLattice.lean) → [ApproximateIdentity/LevelSubgroup](LevelSubgroup.lean) |
| Parts | 2 | [Parts/Part01Key09](../../Parts/Part01Key09.lean) → [ApproximateIdentity/AdelicCoordinates](AdelicCoordinates.lean) |
| Adeles | 1 | [Unimodularity/GeneralLinear](../../Adeles/Unimodularity/GeneralLinear.lean) → [ApproximateIdentity/Smoothing](Smoothing.lean) |
| DerivativeStability | 1 | [DerivativeStability/PoincareSeries](../DerivativeStability/PoincareSeries.lean) → [ApproximateIdentity/LevelSubspace](LevelSubspace.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DistributionalDerivative | 2 | [ApproximateIdentity/Smoothing](Smoothing.lean) → [DistributionalDerivative/ApproximateIdentities](../DistributionalDerivative/ApproximateIdentities.lean) |
| Adeles | 1 | [ApproximateIdentity/LevelSubgroupTopology](LevelSubgroupTopology.lean) → [MatrixComponents/LocalInclusion](../../Adeles/MatrixComponents/LocalInclusion.lean) |
| SolubleLayers | 1 | [ApproximateIdentity/LevelApproximation](LevelApproximation.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
