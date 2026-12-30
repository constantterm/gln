# Global Polarisation

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.GlobalPolarisation</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,539 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 34 def, 15 structure, 4 abbrev, 165 theorem.

## Reading path

One exit from this directory is [LowAndWideClasses](LowAndWideClasses.lean), imported by [LongSheaves/SheafSequences/SecondAveraging](../SheafSequences/SecondAveraging.lean). Follow that import in reverse to see the surrounding argument.

[GlobalPolarisation/LowAndWideClasses](LowAndWideClasses.lean) → [SheafSequences/SecondAveraging](../SheafSequences/SecondAveraging.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Matches.walls_mem`

In this directory, [GlobalPolarisation.WallExistence](WallExistence.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Matches} \thinspace f \thinspace w )$

- $( s )$

The conclusion is

$$
\forall u \in \mathsf{walls} \thinspace w \thinspace s , u \in \mathsf{seeded} \thinspace f \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Matches.walls_mem
    (h : Matches f w)
    (s) :
    ∀ u ∈ walls w s, u ∈ seeded f w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PureTestApproximation"]
    m1["WallExistence"]
    m2["Main"]
    m3["CountableTestFamilies"]
    m4["StripReduction"]
    m5["LevelDataExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GlobalPolarisation.PureTestApproximation](PureTestApproximation.lean) · [GlobalPolarisation.WallExistence](WallExistence.lean) · [Kernels.Main](../../TorsionSheavesShort/Kernels/Main.lean) · [TorsionSheavesShort.CountableTestFamilies](../../TorsionSheavesShort/CountableTestFamilies.lean) · [SheafSequences.StripReduction](../SheafSequences/StripReduction.lean) · [TopClass.LevelDataExistence](../../StableLattices/TopClass/LevelDataExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeChainInjection.lean](LatticeChainInjection.lean) | [<code>Chain</code>](LatticeChainInjection.lean#L25) | [<code>exists_ker</code>](LatticeChainInjection.lean#L137) | [Tiles/Defs](../../Tiles/Defs.lean) |
| [ContractedBandChain.lean](ContractedBandChain.lean) | [<code>IsBranch</code>](ContractedBandChain.lean#L10) | [<code>deep_le</code>](ContractedBandChain.lean#L76) | [LatticeChainInjection](LatticeChainInjection.lean) |
| [BundleChain.lean](BundleChain.lean) | [<code>IsScalar</code>](BundleChain.lean#L19) | [<code>IsBranch.onBundle_deep</code>](BundleChain.lean#L65) | [ContractedBandChain](ContractedBandChain.lean) |
| [BranchBox.lean](BranchBox.lean) | [<code>Crosses</code>](BranchBox.lean#L12) | [<code>exists_ker</code>](BranchBox.lean#L84) | [BundleChain](BundleChain.lean) |
| [CornerRegularity.lean](CornerRegularity.lean) | [<code>Spanned</code>](CornerRegularity.lean#L23) | [<code>exists_nearlyRegular_corner</code>](CornerRegularity.lean#L99) | [Thickening/LocalTestCombination](../../Local/Subquotient/Thickening/LocalTestCombination.lean) |
| [ApproximateConstancyAlongLines.lean](ApproximateConstancyAlongLines.lean) | — | [<code>blind_exists_norm_mul_size_le</code>](ApproximateConstancyAlongLines.lean#L116) | [LocalTests/CuttingAndGluing](../LocalTests/CuttingAndGluing.lean) |
| [HilbertTestDecomposition.lean](HilbertTestDecomposition.lean) | [<code>IsNearThickComplex</code>](HilbertTestDecomposition.lean#L22) | [<code>exists_hasSums</code>](HilbertTestDecomposition.lean#L78) | [ApproximateConstancyAlongLines](ApproximateConstancyAlongLines.lean) |
| [DirectImageBound.lean](DirectImageBound.lean) | [<code>HasCornerTestApproximation</code>](DirectImageBound.lean#L55) | [<code>exists_hasCornerTestApproximation</code>](DirectImageBound.lean#L65) | [HilbertTestDecomposition](HilbertTestDecomposition.lean) |
| [CurvatureAtInfinity.lean](CurvatureAtInfinity.lean) | — | [<code>always_product</code>](CurvatureAtInfinity.lean#L111) | [LocalTests/FiniteTest](../LocalTests/FiniteTest.lean) |
| [NormIndependence.lean](NormIndependence.lean) | [<code>IsPure</code>](NormIndependence.lean#L18) | [<code>exists_norm</code>](NormIndependence.lean#L62) | [CurvatureAtInfinity](CurvatureAtInfinity.lean) |
| [PolarisationExcess.lean](PolarisationExcess.lean) | — | [<code>eventually_flat</code>](PolarisationExcess.lean#L17) | [NormIndependence](NormIndependence.lean) |
| [GreenPolynomial.lean](GreenPolynomial.lean) | [<code>Green</code>](GreenPolynomial.lean#L23) | [<code>always_change</code>](GreenPolynomial.lean#L147) | [PolarisationExcess](PolarisationExcess.lean) |
| [WallTestNorms.lean](WallTestNorms.lean) | [<code>IsLatticeEnlargement</code>](WallTestNorms.lean#L20) | [<code>exists_top</code>](WallTestNorms.lean#L130) | [PolarisationExcess](PolarisationExcess.lean) |
| [FrobeniusStableRings.lean](FrobeniusStableRings.lean) | [<code>IsStable</code>](FrobeniusStableRings.lean#L23) | [<code>ample</code>](FrobeniusStableRings.lean#L79) | [WallTestNorms](WallTestNorms.lean) |
| [PureTestApproximation.lean](PureTestApproximation.lean) | — | [<code>eventually_finite</code>](PureTestApproximation.lean#L118) | [FrobeniusStableRings](FrobeniusStableRings.lean) |
| [LevelClasses.lean](LevelClasses.lean) | [<code>value</code>](LevelClasses.lean#L40) | [<code>suits_of</code>](LevelClasses.lean#L110) | [PureTestApproximation](PureTestApproximation.lean) |
| [GlobalParts.lean](GlobalParts.lean) | [<code>last</code>](GlobalParts.lean#L19) | [<code>isBounded</code>](GlobalParts.lean#L47) | [LevelClasses](LevelClasses.lean) |
| [Main.lean](Main.lean) | [<code>Affords</code>](Main.lean#L41) | [<code>exists_bound</code>](Main.lean#L149) | [LevelClasses](LevelClasses.lean) |
| [LowAndWideClasses.lean](LowAndWideClasses.lean) | [<code>IsWide</code>](LowAndWideClasses.lean#L131) | [<code>normed_top</code>](LowAndWideClasses.lean#L247) | [GlobalParts](GlobalParts.lean) |
| [WallExistence.lean](WallExistence.lean) | [<code>Serve</code>](WallExistence.lean#L51) | [<code>Matches.eventually_walls</code>](WallExistence.lean#L106) | [PureTestApproximation](PureTestApproximation.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 11 | [Thickening/LocalTestCombination](../../Local/Subquotient/Thickening/LocalTestCombination.lean) → [GlobalPolarisation/CornerRegularity](CornerRegularity.lean) |
| TorsionSheavesShort | 6 | [TorsionSheavesShort/CountableTestFamilies](../../TorsionSheavesShort/CountableTestFamilies.lean) → [GlobalPolarisation/WallExistence](WallExistence.lean) |
| Model | 5 | [Frobenius/Main](../../../Model/Frobenius/Main.lean) → [GlobalPolarisation/CornerRegularity](CornerRegularity.lean) |
| LocalTests | 4 | [LocalTests/UniformPolynomialNorms](../LocalTests/UniformPolynomialNorms.lean) → [GlobalPolarisation/GreenPolynomial](GreenPolynomial.lean) |
| ExactTests | 3 | [Purity/Defs](../../../ExactTests/Purity/Defs.lean) → [GlobalPolarisation/GreenPolynomial](GreenPolynomial.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafSequences | 5 | [GlobalPolarisation/CornerRegularity](CornerRegularity.lean) → [SheafSequences/SecondAveraging](../SheafSequences/SecondAveraging.lean) |
| CornerBounds | 4 | [GlobalPolarisation/Main](Main.lean) → [CornerBounds/CornerTestGeneral](../CornerBounds/CornerTestGeneral.lean) |
| StableLattices | 3 | [GlobalPolarisation/WallExistence](WallExistence.lean) → [TopClass/LevelDataExistence](../../StableLattices/TopClass/LevelDataExistence.lean) |
| Cone | 1 | [GlobalPolarisation/BranchBox](BranchBox.lean) → [Cone/ContractedRing](../../Cone/ContractedRing.lean) |
| Lattice | 1 | [GlobalPolarisation/BranchBox](BranchBox.lean) → [Lattice/RowInjection](../Lattice/RowInjection.lean) |
