# Points Reconstruction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PointsReconstruction</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 693 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 def, 2 structure, 2 abbrev, 19 theorem, 2 lemma.

## Reading path

One exit from this directory is [InfinitelyManyPlaces](InfinitelyManyPlaces.lean), imported by [EllipticCurves/LegendreCurve/PlacesPointsBijection](../../EllipticCurves/LegendreCurve/PlacesPointsBijection.lean). Follow that import in reverse to see the surrounding argument.

[PointsReconstruction/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [LegendreCurve/PlacesPointsBijection](../../EllipticCurves/LegendreCurve/PlacesPointsBijection.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `AInfH1_lt`

In this directory, [PointsReconstruction.ZeroOfNonconstant](ZeroOfNonconstant.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( V : \mathbf{N1} \thinspace F )$

- $\lbrace y : F \rbrace$

- $( \mathsf{hy} : y^{-1} \notin V )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace y \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem AInfH1_lt
    {F : Type}
    [Field F]
    (V : ValuationSubring F)
    {y : F}
    (hy : y⁻¹ ∉ V) :
    V.valuation y < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneLevelStatements"]
    m1["ZeroOfNonconstant"]
    m2["InfinitelyManyPlaces"]
    m3["PlacesPointsBijection"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PointsReconstruction.OneLevelStatements](OneLevelStatements.lean) · [PointsReconstruction.ZeroOfNonconstant](ZeroOfNonconstant.lean) · [PointsReconstruction.InfinitelyManyPlaces](InfinitelyManyPlaces.lean) · [LegendreCurve.PlacesPointsBijection](../../EllipticCurves/LegendreCurve/PlacesPointsBijection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SupportBijection.lean](SupportBijection.lean) | [<code>SumZeroFinsupp</code>](SupportBijection.lean#L8) | [<code>aOut_of</code>](SupportBijection.lean#L53) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [OneLevelStatements.lean](OneLevelStatements.lean) | [<code>KummerRelation</code>](OneLevelStatements.lean#L8) | — | [SupportBijection](SupportBijection.lean) |
| [SupportBijectionZMod.lean](SupportBijectionZMod.lean) | [<code>SupportPreservingIsoMonomialZMod</code>](SupportBijectionZMod.lean#L8) | [<code>aOut_of_l</code>](SupportBijectionZMod.lean#L20) | [SupportBijection](SupportBijection.lean) |
| [TowerBijection.lean](TowerBijection.lean) | [<code>APl</code>](TowerBijection.lean#L8) | [<code>levelwiseSecondStep_of</code>](TowerBijection.lean#L44) | [FunctionFieldReconstruction/Part02](../../Assembly/FunctionFieldReconstruction/Part02.lean) |
| [ZeroOfNonconstant.lean](ZeroOfNonconstant.lean) | — | [<code>AInfH1_const</code>](ZeroOfNonconstant.lean#L25) | [OneLevelStatements](OneLevelStatements.lean) |
| [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean) | — | [<code>aInf_holds</code>](InfinitelyManyPlaces.lean#L25) | [ZeroOfNonconstant](ZeroOfNonconstant.lean) |
| [FiniteFieldClosureStatement.lean](FiniteFieldClosureStatement.lean) | [<code>DivisorModIsoOverFiniteFieldClosure</code>](FiniteFieldClosureStatement.lean#L9) | — | [OneLevelStatements](OneLevelStatements.lean) |
| [AutomorphismFixingPlace.lean](AutomorphismFixingPlace.lean) | [<code>AFrobHyp</code>](AutomorphismFixingPlace.lean#L12) | — | [FiniteFieldClosureStatement](FiniteFieldClosureStatement.lean) |
| [ConstantFieldLevel.lean](ConstantFieldLevel.lean) | [<code>AkM</code>](ConstantFieldLevel.lean#L10) | [<code>constantField_le_fixK</code>](ConstantFieldLevel.lean#L13) | [AutomorphismFixingPlace](AutomorphismFixingPlace.lean) |
| [LevelAssembly.lean](LevelAssembly.lean) | [<code>G.HoldsAtOpenSubgroupLevel</code>](LevelAssembly.lean#L10) | [<code>G.variantSecondStep_of</code>](LevelAssembly.lean#L97) | [ConstantFieldLevel](ConstantFieldLevel.lean) |
| [LevelCompatibility.lean](LevelCompatibility.lean) | [<code>AResIn</code>](LevelCompatibility.lean#L8) | — | [LevelAssembly](LevelAssembly.lean) |
| [TrivialDivisorPower.lean](TrivialDivisorPower.lean) | — | [<code>exists_eq_pow_of_isDivOf_zero</code>](TrivialDivisorPower.lean#L49) | [OneLevelStatements](OneLevelStatements.lean) |
| [ConjugacyClassStep.lean](ConjugacyClassStep.lean) | — | [<code>kernelConjClassStabilizer_holds</code>](ConjugacyClassStep.lean#L37) | [Statements/GenusZeroDecomposition](../../Families/Statements/GenusZeroDecomposition.lean) |
| [DensityStep.lean](DensityStep.lean) | — | [<code>closedMeetsCosetsEqUniv_holds</code>](DensityStep.lean#L10) | [Statements/GenusZeroDecomposition](../../Families/Statements/GenusZeroDecomposition.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [FunctionFieldReconstruction/Part02](../../Assembly/FunctionFieldReconstruction/Part02.lean) → [PointsReconstruction/TowerBijection](TowerBijection.lean) |
| CurvesGoodReduction | 3 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [PointsReconstruction/TrivialDivisorPower](TrivialDivisorPower.lean) |
| Curves | 2 | [HyperellipticDivisors/DivisorFromOrders](../Curves/HyperellipticDivisors/DivisorFromOrders.lean) → [PointsReconstruction/TrivialDivisorPower](TrivialDivisorPower.lean) |
| Families | 2 | [Statements/GenusZeroDecomposition](../../Families/Statements/GenusZeroDecomposition.lean) → [PointsReconstruction/ConjugacyClassStep](ConjugacyClassStep.lean) |
| FundamentalGroups | 2 | [ConjugationAction/FrobeniusRelationLemmas](../FundamentalGroups/ConjugationAction/FrobeniusRelationLemmas.lean) → [PointsReconstruction/TrivialDivisorPower](TrivialDivisorPower.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [PointsReconstruction/ConjugacyClassStep](ConjugacyClassStep.lean) → [Markings/Main](../../FundamentalGroups/Markings/Main.lean) |
| ConstantField | 1 | [PointsReconstruction/ConstantFieldLevel](ConstantFieldLevel.lean) → [ConstantField/ConstantsComparison](../ConstantField/ConstantsComparison.lean) |
| DivisorsModPrime | 1 | [PointsReconstruction/SupportBijection](SupportBijection.lean) → [DivisorsModPrime/Reduction](../DivisorsModPrime/Reduction.lean) |
| EllipticCurves | 1 | [PointsReconstruction/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [LegendreCurve/PlacesPointsBijection](../../EllipticCurves/LegendreCurve/PlacesPointsBijection.lean) |
| FixedPlaces | 1 | [PointsReconstruction/TrivialDivisorPower](TrivialDivisorPower.lean) → [FixedPlaces/DivisorValuation](../FixedPlaces/DivisorValuation.lean) |
